package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class txe extends uez {
    public static final Parcelable.Creator CREATOR = new txf();
    private static final String[] p = new String[0];
    public final tya a;
    public final byte[] b;
    public final int[] c;
    public final String[] d;
    public final int[] e;
    public final byte[][] f;
    public final uln[] g;
    public final boolean h;
    public txz i;
    public final int j;
    public final txt k;
    public txm l;
    public final byte[] m;
    public final Long n;
    public final acbk o;
    private final String[] q;

    public txe(tya tyaVar, byte[] bArr, int[] iArr, String[] strArr, int[] iArr2, byte[][] bArr2, boolean z, uln[] ulnVarArr, txz txzVar, String[] strArr2, int i, txt txtVar, txm txmVar, byte[] bArr3, Long l) {
        this.a = tyaVar;
        this.b = bArr;
        this.c = iArr;
        this.d = strArr;
        this.e = iArr2;
        this.f = bArr2;
        this.h = z;
        this.g = ulnVarArr;
        this.i = txzVar;
        this.q = strArr2;
        this.j = i;
        this.o = null;
        this.k = txtVar;
        this.l = txmVar;
        this.m = bArr3;
        this.n = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof txe) {
            txe txeVar = (txe) obj;
            if (Objects.equals(this.a, txeVar.a) && Arrays.equals(this.b, txeVar.b) && Arrays.equals(this.c, txeVar.c) && Arrays.equals(this.d, txeVar.d) && Objects.equals(this.o, txeVar.o) && Arrays.equals(this.e, txeVar.e) && Arrays.deepEquals(this.f, txeVar.f) && Arrays.equals(this.g, txeVar.g) && Arrays.equals(this.q, txeVar.q) && this.h == txeVar.h && Objects.equals(this.i, txeVar.i) && this.j == txeVar.j && Objects.equals(this.k, txeVar.k) && Objects.equals(this.l, txeVar.l) && Arrays.equals(this.m, txeVar.m) && Objects.equals(this.n, txeVar.n)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(Arrays.hashCode(this.b)), Integer.valueOf(Arrays.hashCode(this.c)), Integer.valueOf(Arrays.hashCode(this.d)), this.o, Integer.valueOf(Arrays.hashCode(this.e)), Integer.valueOf(Arrays.deepHashCode(this.f)), Integer.valueOf(Arrays.hashCode(this.g)), Boolean.valueOf(this.h), Integer.valueOf(Arrays.hashCode(this.q)), this.i, Integer.valueOf(this.j), this.k, this.l, Integer.valueOf(Arrays.hashCode(this.m)), this.n);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LogEventParcelable[");
        sb.append(this.a);
        sb.append(", LogEventBytes: ");
        byte[] bArr = this.b;
        sb.append(bArr == null ? null : new String(bArr, StandardCharsets.UTF_8));
        sb.append(", TestCodes: ");
        sb.append(Arrays.toString(this.c));
        sb.append(", MendelPackages: ");
        sb.append(Arrays.toString(this.d));
        sb.append(", LogEvent: ");
        sb.append(this.o);
        sb.append(", , ExperimentIDs: ");
        sb.append(Arrays.toString(this.e));
        sb.append(", ExperimentTokens: ");
        sb.append(Arrays.deepToString(this.f));
        sb.append(", ExperimentTokensParcelables: ");
        sb.append(Arrays.toString(this.g));
        sb.append(", MendelPackagesToFilter: ");
        sb.append(Arrays.toString(this.q));
        sb.append("AddPhenotypeExperimentTokens: ");
        sb.append(this.h);
        sb.append(", LogVerifierResult: ");
        txz txzVar = this.i;
        sb.append(txzVar != null ? txzVar.toString() : null);
        sb.append("EventCode: ");
        sb.append(this.j);
        sb.append(", ");
        sb.append(this.k);
        sb.append(", ");
        sb.append(this.l);
        sb.append(", ");
        sb.append(Arrays.toString(this.m));
        sb.append(", ");
        sb.append(this.n);
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        tya tyaVar = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Y(parcel, 2, tyaVar, i);
        ufz.Q(parcel, 3, this.b);
        ufz.U(parcel, 4, this.c);
        ufz.aa(parcel, 5, this.d);
        ufz.U(parcel, 6, this.e);
        ufz.R(parcel, 7, this.f);
        ufz.H(parcel, 8, this.h);
        ufz.ac(parcel, 9, this.g, i);
        ufz.Y(parcel, 11, this.i, i);
        String[] strArr = this.q;
        if (strArr == null) {
            strArr = p;
        }
        ufz.aa(parcel, 12, strArr);
        ufz.L(parcel, 13, this.j);
        ufz.Y(parcel, 14, this.k, i);
        ufz.Y(parcel, 15, this.l, i);
        ufz.Q(parcel, 16, this.m);
        ufz.X(parcel, 17, this.n);
        ufz.G(parcel, iF);
    }

    public txe(tya tyaVar, acbk acbkVar, byte[] bArr, int[] iArr, String[] strArr, int[] iArr2, uln[] ulnVarArr, String[] strArr2, int i, Long l) {
        this.a = tyaVar;
        this.o = acbkVar;
        this.b = bArr;
        this.c = iArr;
        this.d = strArr;
        this.e = iArr2;
        this.f = null;
        this.g = ulnVarArr;
        this.h = true;
        this.q = strArr2;
        this.j = i;
        this.k = null;
        this.l = null;
        this.m = null;
        this.n = null;
    }
}
