package defpackage;

import java.io.IOException;
import java.util.Enumeration;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class aesm extends aesi implements Iterable {
    static final aest b = new aesl(aesm.class);
    aerl[] a;

    protected aesm(aerl aerlVar, aerl aerlVar2) {
        if (aerlVar == null) {
            throw new NullPointerException("'element1' cannot be null");
        }
        if (aerlVar2 == null) {
            throw new NullPointerException("'element2' cannot be null");
        }
        this.a = new aerl[]{aerlVar, aerlVar2};
    }

    public static aesm j(Object obj) {
        if (obj == null || (obj instanceof aesm)) {
            return (aesm) obj;
        }
        if (obj instanceof aerl) {
            aesi aesiVarN = ((aerl) obj).n();
            if (aesiVarN instanceof aesm) {
                return (aesm) aesiVarN;
            }
        } else if (obj instanceof byte[]) {
            try {
                return (aesm) b.c((byte[]) obj);
            } catch (IOException e) {
                throw new IllegalArgumentException("failed to construct sequence from byte[]: ".concat(String.valueOf(e.getMessage())));
            }
        }
        throw new IllegalArgumentException("unknown object in getInstance: ".concat(String.valueOf(obj.getClass().getName())));
    }

    public static aesm t(aess aessVar) {
        return (aesm) b.d(aessVar, true);
    }

    public int b() {
        return this.a.length;
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (!(aesiVar instanceof aesm)) {
            return false;
        }
        aesm aesmVar = (aesm) aesiVar;
        int iB = b();
        if (aesmVar.b() != iB) {
            return false;
        }
        for (int i = 0; i < iB; i++) {
            aesi aesiVarN = this.a[i].n();
            aesi aesiVarN2 = aesmVar.a[i].n();
            if (aesiVarN != aesiVarN2 && !aesiVarN.d(aesiVarN2)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return true;
    }

    public Enumeration f() {
        return new aesn(this, 1);
    }

    public abstract aerg g();

    public aerl h(int i) {
        return this.a[i];
    }

    @Override // defpackage.aerz
    public int hashCode() {
        int length = this.a.length;
        int iHashCode = length + 1;
        while (true) {
            length--;
            if (length < 0) {
                return iHashCode;
            }
            iHashCode = (iHashCode * 257) ^ this.a[length].n().hashCode();
        }
    }

    public abstract aese i();

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new aewv(this.a, 0);
    }

    @Override // defpackage.aesi
    public aesi k() {
        return new aetr(this.a, (byte[]) null);
    }

    @Override // defpackage.aesi
    public aesi l() {
        return new aetz(this.a);
    }

    final aerg[] m() {
        int iB = b();
        aerg[] aergVarArr = new aerg[iB];
        for (int i = 0; i < iB; i++) {
            aergVarArr[i] = aerg.i(this.a[i]);
        }
        return aergVarArr;
    }

    final aese[] s() {
        int iB = b();
        aese[] aeseVarArr = new aese[iB];
        for (int i = 0; i < iB; i++) {
            aeseVarArr[i] = aese.f(this.a[i]);
        }
        return aeseVarArr;
    }

    public final String toString() {
        int iB = b();
        if (iB == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder("[");
        int i = 0;
        while (true) {
            sb.append(this.a[i]);
            i++;
            if (i >= iB) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(", ");
        }
    }

    public aesm(aerl[] aerlVarArr, byte[] bArr) {
        this.a = aerlVarArr;
    }

    protected aesm(aerl aerlVar) {
        if (aerlVar == null) {
            throw new NullPointerException("'element' cannot be null");
        }
        this.a = new aerl[]{aerlVar};
    }

    public aesm() {
        this.a = aerm.a;
    }

    protected aesm(aerm aermVar) {
        this.a = aermVar.d();
    }

    protected aesm(aerl[] aerlVarArr) {
        if (aerlVarArr != null) {
            for (aerl aerlVar : aerlVarArr) {
                if (aerlVar != null) {
                }
            }
            this.a = aerm.c(aerlVarArr);
            return;
        }
        throw new NullPointerException("'elements' cannot be null, or contain null");
    }
}
