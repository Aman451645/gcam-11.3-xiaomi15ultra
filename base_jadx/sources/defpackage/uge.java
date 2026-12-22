package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class uge extends uez {
    public static final Parcelable.Creator CREATOR;
    public final Bundle a;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        CREATOR = new uao(14);
    }

    public uge() {
        String property;
        Bundle bundle = new Bundle();
        this.a = bundle;
        bundle.putInt("clientVersion", tyy.b);
        try {
            property = System.getProperty("os.arch");
        } catch (Exception unused) {
            property = "?";
        }
        this.a.putString("appArchitecture", property);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.P(parcel, 2, this.a);
        ufz.G(parcel, iF);
    }

    public uge(Bundle bundle) {
        new Bundle();
        this.a = bundle;
    }
}
