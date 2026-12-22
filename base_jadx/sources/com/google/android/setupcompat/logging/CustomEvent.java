package com.google.android.setupcompat.logging;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.PersistableBundle;
import defpackage.a;
import defpackage.xhq;
import defpackage.ydr;
import defpackage.ydx;
import defpackage.ydy;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class CustomEvent implements Parcelable {
    public static final Parcelable.Creator CREATOR = new ydy();
    private final long a;
    private final MetricKey b;
    private final PersistableBundle c;
    private final PersistableBundle d;

    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    public CustomEvent(long j, MetricKey metricKey, PersistableBundle persistableBundle, PersistableBundle persistableBundle2) {
        xhq.p(((j > 0L ? 1 : (j == 0L ? 0 : -1)) ^ (-1)) >>> 31, "Timestamp cannot be negative.");
        a.ac(metricKey, "MetricKey cannot be null.");
        a.ac(persistableBundle, "Bundle cannot be null.");
        xhq.p(!persistableBundle.isEmpty(), "Bundle cannot be empty.");
        a.ac(persistableBundle2, "piiValues cannot be null.");
        for (String str : persistableBundle.keySet()) {
            ydx.a(str, "bundle key", 3, 50);
            Object obj = persistableBundle.get(str);
            if (obj instanceof String) {
                String str2 = (String) obj;
                if (str2.length() > 50) {
                    persistableBundle.putString(str, c(str2));
                }
            }
        }
        this.a = j;
        this.b = metricKey;
        this.c = new PersistableBundle(persistableBundle);
        this.d = new PersistableBundle(persistableBundle2);
    }

    public static Bundle a(CustomEvent customEvent) {
        Bundle bundle = new Bundle();
        bundle.putInt("CustomEvent_version", 1);
        bundle.putLong("CustomEvent_timestamp", customEvent.a);
        bundle.putBundle("CustomEvent_metricKey", MetricKey.a(customEvent.b));
        bundle.putBundle("CustomEvent_bundleValues", ydr.a(new PersistableBundle(customEvent.c)));
        bundle.putBundle("CustomEvent_pii_bundleValues", ydr.a(customEvent.d));
        return bundle;
    }

    public static CustomEvent b(MetricKey metricKey, PersistableBundle persistableBundle) {
        PersistableBundle persistableBundle2 = PersistableBundle.EMPTY;
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        long jNanoTime = System.nanoTime() / 1000000;
        ydr.d(persistableBundle);
        ydr.d(persistableBundle2);
        return new CustomEvent(jNanoTime, metricKey, persistableBundle, persistableBundle2);
    }

    public static String c(String str) {
        return str.length() > 50 ? "truncated.".concat(String.valueOf(str.substring(str.length() - 40))) : str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CustomEvent) {
            CustomEvent customEvent = (CustomEvent) obj;
            if (this.a == customEvent.a && a.k(this.b, customEvent.b) && ydr.c(this.c, customEvent.c) && ydr.c(this.d, customEvent.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), this.b, this.c, this.d});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.a);
        parcel.writeParcelable(this.b, i);
        parcel.writePersistableBundle(this.c);
        parcel.writePersistableBundle(this.d);
    }
}
