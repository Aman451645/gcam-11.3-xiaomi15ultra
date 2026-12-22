package com.google.android.setupcompat.logging;

import android.app.Activity;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.a;
import defpackage.xhq;
import defpackage.ydx;
import defpackage.yeg;
import java.util.Arrays;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class MetricKey implements Parcelable {
    public static final Parcelable.Creator CREATOR = new yeg(1);
    private static final Pattern a = Pattern.compile("^[a-zA-Z][a-zA-Z0-9_]+");
    private final String b;
    private final String c;

    static {
        Pattern.compile("^([a-z][a-z0-9_]+[.])+[A-Z][a-zA-Z0-9_$]+");
        Pattern.compile("^[a-zA-Z][a-zA-Z0-9_$]+");
    }

    public MetricKey(String str, String str2) {
        this.b = str;
        this.c = str2;
    }

    public static Bundle a(MetricKey metricKey) {
        a.ac(metricKey, "MetricKey cannot be null.");
        Bundle bundle = new Bundle();
        bundle.putInt("MetricKey_version", 1);
        bundle.putString("MetricKey_name", metricKey.b);
        bundle.putString("MetricKey_screenName", metricKey.c);
        return bundle;
    }

    public static MetricKey b(String str, Activity activity) {
        String className = activity.getComponentName().getClassName();
        ydx.a(str, "MetricKey.name", 5, 30);
        xhq.p(a.matcher(str).matches(), "Invalid MetricKey, only alpha numeric characters are allowed.");
        return new MetricKey(str, className);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MetricKey) {
            MetricKey metricKey = (MetricKey) obj;
            if (a.k(this.b, metricKey.b) && a.k(this.c, metricKey.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.b, this.c});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.b);
        parcel.writeString(this.c);
    }
}
