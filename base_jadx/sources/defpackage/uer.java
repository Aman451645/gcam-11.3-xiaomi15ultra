package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uer extends uez {
    public static final Parcelable.Creator CREATOR = new uao(11);
    final int a;
    public final Account b;
    public final int c;
    public final GoogleSignInAccount d;

    public uer(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.a = i;
        this.b = account;
        this.c = i2;
        this.d = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.Y(parcel, 2, this.b, i);
        ufz.L(parcel, 3, this.c);
        ufz.Y(parcel, 4, this.d, i);
        ufz.G(parcel, iF);
    }
}
