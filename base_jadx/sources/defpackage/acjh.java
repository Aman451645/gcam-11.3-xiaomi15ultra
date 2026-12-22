package defpackage;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.math.BigDecimal;
import java.math.MathContext;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjh implements Cloneable, Serializable {
    private static final acjh L = new acjh();
    private static final long serialVersionUID = 4095518955889349243L;
    public transient boolean A;
    public transient acjg B;
    public transient boolean C;
    public transient String D;
    public transient String E;
    public transient String F;
    public transient String G;
    public transient BigDecimal H;
    public transient RoundingMode I;
    public transient int J;
    public transient int K;
    private transient Map M;
    private transient boolean N;
    private transient boolean O;
    private transient acpg P;
    private transient boolean Q;
    private transient int R;
    public transient acqp a;
    public transient acnm b;
    public transient boolean c;
    public transient boolean d;
    public transient boolean e;
    public transient boolean f;
    public transient int g;
    public transient int h;
    public transient boolean i;
    public transient int j;
    public transient MathContext k;
    public transient int l;
    public transient int m;
    public transient int n;
    public transient int o;
    public transient int p;
    public transient int q;
    public transient int r;
    public transient int s;
    public transient BigDecimal t;
    public transient String u;
    public transient String v;
    public transient String w;
    public transient String x;
    public transient acjz y;
    public transient String z;

    public acjh() {
        f();
    }

    private static final boolean i(int i, int i2) {
        return i == i2;
    }

    private static final boolean j(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj == null) {
            return false;
        }
        return obj.equals(obj2);
    }

    private static final boolean k(boolean z, boolean z2) {
        return z == z2;
    }

    private static final int l(Object obj) {
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    private static final int m(boolean z) {
        return z ? 1 : 0;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        c(objectInputStream);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        e(objectOutputStream);
    }

    public final int a() {
        int iL = (((l(null) ^ l(null)) ^ l(this.a)) ^ l(this.b)) ^ l(null);
        int iM = m(this.c);
        int iM2 = m(this.d);
        int iM3 = m(this.e);
        int iM4 = m(this.f);
        int i = this.g * 13;
        int i2 = this.h * 13;
        int iM5 = m(this.i);
        int iL2 = ((((((((iL ^ iM) ^ iM2) ^ iM3) ^ iM4) ^ i) ^ i2) ^ iM5) ^ (this.j * 13)) ^ l(this.k);
        int i3 = this.l * 13;
        int i4 = this.m * 13;
        int i5 = this.n * 13;
        int i6 = this.o * 13;
        int i7 = this.p * 13;
        int i8 = this.q * 13;
        int i9 = this.r * 13;
        int iL3 = ((((((((((((((iL2 ^ i3) ^ i4) ^ i5) ^ i6) ^ i7) ^ i8) ^ i9) ^ (this.s * 13)) ^ l(this.t)) ^ l(this.u)) ^ l(this.v)) ^ l(this.w)) ^ l(this.x)) ^ l(this.y)) ^ l(this.z);
        int iM6 = m(this.A);
        int iM7 = ((iL3 ^ m(false)) ^ iM6) ^ l(this.B);
        int iM8 = m(this.C);
        return ((((((((((iM7 ^ m(false)) ^ iM8) ^ l(null)) ^ l(this.D)) ^ l(this.E)) ^ l(this.F)) ^ l(this.G)) ^ l(this.H)) ^ l(this.I)) ^ (this.J * 13)) ^ m(false);
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final acjh clone() {
        try {
            return (acjh) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new UnsupportedOperationException(e);
        }
    }

    final void c(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        f();
        objectInputStream.readInt();
        int i = objectInputStream.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            String str = (String) objectInputStream.readObject();
            try {
                try {
                    acjh.class.getDeclaredField(str).set(this, objectInputStream.readObject());
                } catch (IllegalAccessException e) {
                    throw new AssertionError(e);
                } catch (IllegalArgumentException e2) {
                    throw new AssertionError(e2);
                }
            } catch (NoSuchFieldException unused) {
            } catch (SecurityException e3) {
                throw new AssertionError(e3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0021  */
    /* JADX WARN: Instruction removed from duplicated block: B:11:0x0021, please report this as an issue */
    public final void d(StringBuilder sb) {
        for (Field field : acjh.class.getDeclaredFields()) {
            try {
                Object obj = field.get(this);
                Object obj2 = field.get(L);
                if (obj == null) {
                    if (obj2 != null) {
                        sb.append(" " + field.getName() + ':' + String.valueOf(obj));
                    }
                } else if (obj2 == null) {
                    sb.append(" " + field.getName() + ':' + String.valueOf(obj));
                } else if (!obj.equals(obj2)) {
                    sb.append(" " + field.getName() + ':' + obj.toString());
                }
            } catch (IllegalAccessException e) {
                e.printStackTrace();
            } catch (IllegalArgumentException e2) {
                e2.printStackTrace();
            }
        }
    }

    final void e(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(0);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Field field : acjh.class.getDeclaredFields()) {
            if (!Modifier.isStatic(field.getModifiers())) {
                try {
                    Object obj = field.get(this);
                    if (obj != null && !obj.equals(field.get(L))) {
                        arrayList.add(field);
                        arrayList2.add(obj);
                    }
                } catch (IllegalAccessException e) {
                    throw new AssertionError(e);
                } catch (IllegalArgumentException e2) {
                    throw new AssertionError(e2);
                }
            }
        }
        int size = arrayList.size();
        objectOutputStream.writeInt(size);
        for (int i = 0; i < size; i++) {
            Field field2 = (Field) arrayList.get(i);
            Object obj2 = arrayList2.get(i);
            objectOutputStream.writeObject(field2.getName());
            objectOutputStream.writeObject(obj2);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (!(obj instanceof acjh)) {
                return false;
            }
            acjh acjhVar = (acjh) obj;
            if (!j(null, null) || !j(null, null) || !j(this.a, acjhVar.a) || !j(this.b, acjhVar.b) || !j(null, null) || !k(this.c, acjhVar.c) || !k(this.d, acjhVar.d) || !k(this.e, acjhVar.e) || !k(this.f, acjhVar.f) || !i(this.g, acjhVar.g) || !i(this.h, acjhVar.h) || !k(this.i, acjhVar.i) || !i(this.j, acjhVar.j) || !j(this.k, acjhVar.k) || !i(this.l, acjhVar.l) || !i(this.m, acjhVar.m) || !i(this.n, acjhVar.n) || !i(this.o, acjhVar.o) || !i(this.p, acjhVar.p) || !i(this.q, acjhVar.q) || !i(this.r, acjhVar.r) || !i(this.s, acjhVar.s) || !j(this.t, acjhVar.t) || !j(this.u, acjhVar.u) || !j(this.v, acjhVar.v) || !j(this.w, acjhVar.w) || !j(this.x, acjhVar.x) || !j(this.y, acjhVar.y) || !j(this.z, acjhVar.z) || !k(false, false) || !k(this.A, acjhVar.A) || !j(this.B, acjhVar.B) || !k(false, false) || !k(this.C, acjhVar.C) || !j(null, null) || !j(this.D, acjhVar.D) || !j(this.E, acjhVar.E) || !j(this.F, acjhVar.F) || !j(this.G, acjhVar.G) || !j(this.H, acjhVar.H) || !j(this.I, acjhVar.I) || !i(this.J, acjhVar.J) || !k(false, false)) {
                return false;
            }
        }
        return true;
    }

    public final void f() {
        this.M = null;
        this.R = 0;
        this.a = null;
        this.b = null;
        this.K = 0;
        this.c = false;
        this.d = false;
        this.e = false;
        this.f = false;
        this.g = -1;
        this.h = -1;
        this.i = true;
        this.j = 0;
        this.k = null;
        this.l = -1;
        this.m = -1;
        this.n = -1;
        this.o = -1;
        this.p = -1;
        this.q = -1;
        this.r = -1;
        this.s = -1;
        this.t = null;
        this.u = null;
        this.v = null;
        this.w = null;
        this.x = null;
        this.y = null;
        this.z = null;
        this.N = false;
        this.A = false;
        this.B = null;
        this.O = false;
        this.C = false;
        this.P = null;
        this.D = null;
        this.E = null;
        this.F = null;
        this.G = null;
        this.H = null;
        this.I = null;
        this.J = -1;
        this.Q = false;
    }

    public final void g(acjh acjhVar) {
        Map map = acjhVar.M;
        this.M = null;
        int i = acjhVar.R;
        this.R = 0;
        this.a = acjhVar.a;
        this.b = acjhVar.b;
        int i2 = acjhVar.K;
        this.K = 0;
        this.c = acjhVar.c;
        this.d = acjhVar.d;
        this.e = acjhVar.e;
        this.f = acjhVar.f;
        this.g = acjhVar.g;
        this.h = acjhVar.h;
        this.i = acjhVar.i;
        this.j = acjhVar.j;
        this.k = acjhVar.k;
        this.l = acjhVar.l;
        this.m = acjhVar.m;
        this.n = acjhVar.n;
        this.o = acjhVar.o;
        this.p = acjhVar.p;
        this.q = acjhVar.q;
        this.r = acjhVar.r;
        this.s = acjhVar.s;
        this.t = acjhVar.t;
        this.u = acjhVar.u;
        this.v = acjhVar.v;
        this.w = acjhVar.w;
        this.x = acjhVar.x;
        this.y = acjhVar.y;
        this.z = acjhVar.z;
        boolean z = acjhVar.N;
        this.N = false;
        this.A = acjhVar.A;
        this.B = acjhVar.B;
        boolean z2 = acjhVar.O;
        this.O = false;
        this.C = acjhVar.C;
        acpg acpgVar = acjhVar.P;
        this.P = null;
        this.D = acjhVar.D;
        this.E = acjhVar.E;
        this.F = acjhVar.F;
        this.G = acjhVar.G;
        this.H = acjhVar.H;
        this.I = acjhVar.I;
        this.J = acjhVar.J;
        boolean z3 = acjhVar.Q;
        this.Q = false;
    }

    public final void h(acnm acnmVar) {
        if (acnmVar != null) {
            acnmVar = acnmVar.clone();
        }
        this.b = acnmVar;
    }

    public final int hashCode() {
        return a();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("<Properties");
        d(sb);
        sb.append('>');
        return sb.toString();
    }
}
