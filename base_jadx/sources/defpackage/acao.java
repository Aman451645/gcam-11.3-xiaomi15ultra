package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acao extends abzx {
    public static final Parcelable.Creator CREATOR = new yeg(12);

    public acao() {
    }

    @Override // defpackage.abzx
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acao) {
            return Arrays.equals(((acao) obj).a, this.a);
        }
        return false;
    }

    public acao(Parcel parcel) {
        super(parcel);
    }
}
