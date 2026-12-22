package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uqp extends uez {
    public static final Parcelable.Creator CREATOR = new uim(17);
    public final int a;
    public final String b;

    public uqp(int i, String str) {
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uqp) {
            uqp uqpVar = (uqp) obj;
            if (this.a == uqpVar.a && Objects.equals(this.b, uqpVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b);
    }

    public final String toString() {
        String strBX;
        int i = this.a;
        switch (i) {
            case -9:
                strBX = "Migration was cancelled";
                break;
            case -8:
                strBX = "Another migration is already in progress";
                break;
            case -7:
                strBX = "Connect message malformed";
                break;
            case -6:
                strBX = "Migration status mismatch between watch and phone";
                break;
            case -5:
                strBX = "Phone switching feature disabled";
                break;
            case -4:
                strBX = "Did not receive connect msg";
                break;
            case -3:
                strBX = "No bluetooth connection";
                break;
            case -2:
                strBX = "Accounts mismatch";
                break;
            case -1:
                strBX = "Unknown failure";
                break;
            case 0:
                strBX = "Connected";
                break;
            case 1:
                strBX = "Connection handshake in progress";
                break;
            case 2:
                strBX = "Connection handshake complete";
                break;
            case 3:
                strBX = "Sync with old node suspended";
                break;
            case 4:
                strBX = "Control plane transport connected";
                break;
            case 5:
                strBX = "Accounts Matched";
                break;
            case 6:
                strBX = "Association to watch terminated";
                break;
            default:
                strBX = a.bX(i, "Unrecognized state value: ");
                break;
        }
        return String.format("ConnectionStateEvent: address: %s, state: %s", this.b, strBX);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.Z(parcel, 2, this.b);
        ufz.G(parcel, iF);
    }
}
