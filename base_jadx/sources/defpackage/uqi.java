package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uqi extends uez {
    public static final Parcelable.Creator CREATOR = new uim(12);
    final uqk a;
    final int b;
    final int c;
    final int d;

    public uqi(uqk uqkVar, int i, int i2, int i3) {
        this.a = uqkVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final void a(uov uovVar) {
        int i = this.b;
        if (i == 1) {
            uovVar.b(this.a);
            return;
        }
        if (i == 2) {
            uovVar.c(this.a);
            return;
        }
        if (i == 3) {
            uovVar.d(this.a);
        } else if (i != 4) {
            Log.w("ChannelEventParcelable", a.bX(i, "Unknown type: "));
        } else {
            uovVar.e(this.a);
        }
    }

    public final String toString() {
        String string;
        String string2;
        int i = this.b;
        String strValueOf = String.valueOf(this.a);
        if (i == 1) {
            string = "CHANNEL_OPENED";
        } else if (i == 2) {
            string = "CHANNEL_CLOSED";
        } else if (i != 3) {
            string = i != 4 ? Integer.toString(i) : "OUTPUT_CLOSED";
        } else {
            string = "INPUT_CLOSED";
        }
        int i2 = this.c;
        if (i2 == 0) {
            string2 = "CLOSE_REASON_NORMAL";
        } else if (i2 == 1) {
            string2 = "CLOSE_REASON_DISCONNECTED";
        } else if (i2 != 2) {
            string2 = i2 != 3 ? Integer.toString(i2) : "CLOSE_REASON_LOCAL_CLOSE";
        } else {
            string2 = "CLOSE_REASON_REMOTE_CLOSE";
        }
        return "ChannelEventParcelable[, channel=" + strValueOf + ", type=" + string + ", closeReason=" + string2 + ", appErrorCode=" + this.d + ']';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Y(parcel, 2, this.a, i);
        ufz.L(parcel, 3, this.b);
        ufz.L(parcel, 4, this.c);
        ufz.L(parcel, 5, this.d);
        ufz.G(parcel, iF);
    }
}
