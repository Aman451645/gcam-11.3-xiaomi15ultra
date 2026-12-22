package defpackage;

import com.google.common.io.ByteStreams;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class addu {
    public static final Logger a = Logger.getLogger(addu.class.getName());
    public static final addm b = new adlo(1);
    static final zgh c;
    public Object[] d;
    public int e;

    static {
        zgh zgdVar = zgh.e;
        zgg zggVar = (zgg) zgdVar;
        if (zggVar.c != null) {
            zgdVar = new zgd(zggVar.b, null);
        }
        c = zgdVar;
    }

    public addu(int i, Object[] objArr) {
        this.e = i;
        this.d = objArr;
    }

    public static byte[] h(InputStream inputStream) {
        try {
            return ByteStreams.toByteArray(inputStream);
        } catch (IOException e) {
            throw new RuntimeException("failure reading serialized stream", e);
        }
    }

    private final int j() {
        Object[] objArr = this.d;
        if (objArr != null) {
            return objArr.length;
        }
        return 0;
    }

    private final void k(int i) {
        Object[] objArr = new Object[i];
        if (!n()) {
            System.arraycopy(this.d, 0, objArr, 0, a());
        }
        this.d = objArr;
    }

    private final void l(int i, byte[] bArr) {
        this.d[i << 1] = bArr;
    }

    private final void m(int i, Object obj) {
        if (this.d instanceof byte[][]) {
            k(j());
        }
        this.d[(i << 1) + 1] = obj;
    }

    private final boolean n() {
        return this.e == 0;
    }

    public final int a() {
        return this.e << 1;
    }

    public final Object b(addp addpVar) {
        addo addoVarA;
        int i = this.e;
        do {
            i--;
            if (i < 0) {
                return null;
            }
        } while (!Arrays.equals(addpVar.b, g(i)));
        Object objC = c(i);
        if (objC instanceof byte[]) {
            return addpVar.a((byte[]) objC);
        }
        addr addrVar = (addr) objC;
        return (!addpVar.c() || (addoVarA = addr.a(addpVar)) == null) ? addpVar.a(addrVar.c()) : addoVarA.b(addrVar.b());
    }

    public final Object c(int i) {
        return this.d[(i << 1) + 1];
    }

    public final void d(addp addpVar) {
        if (n()) {
            return;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.e; i2++) {
            if (!Arrays.equals(addpVar.b, g(i2))) {
                l(i, g(i2));
                m(i, c(i2));
                i++;
            }
        }
        Arrays.fill(this.d, i << 1, a(), (Object) null);
        this.e = i;
    }

    public final void e(addu adduVar) {
        if (adduVar.n()) {
            return;
        }
        int iJ = j() - a();
        if (n() || iJ < adduVar.a()) {
            k(a() + adduVar.a());
        }
        System.arraycopy(adduVar.d, 0, this.d, a(), adduVar.a());
        this.e += adduVar.e;
    }

    public final void f(addp addpVar, Object obj) {
        addpVar.getClass();
        obj.getClass();
        if (a() == 0 || a() == j()) {
            k(Math.max(a() << 1, 8));
        }
        l(this.e, addpVar.b);
        boolean zC = addpVar.c();
        int i = this.e;
        if (zC) {
            addo addoVarA = addr.a(addpVar);
            addoVarA.getClass();
            m(i, new addr(addoVarA, obj));
        } else {
            this.d[(i << 1) + 1] = addpVar.b(obj);
        }
        this.e++;
    }

    public final byte[] g(int i) {
        return (byte[]) this.d[i << 1];
    }

    public final byte[] i(int i) {
        Object objC = c(i);
        return objC instanceof byte[] ? (byte[]) objC : ((addr) objC).c();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata(");
        for (int i = 0; i < this.e; i++) {
            if (i != 0) {
                sb.append(',');
            }
            String str = new String(g(i), StandardCharsets.US_ASCII);
            sb.append(str);
            sb.append('=');
            if (str.endsWith("-bin")) {
                sb.append(c.h(i(i)));
            } else {
                sb.append(new String(i(i), StandardCharsets.US_ASCII));
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public addu() {
    }
}
