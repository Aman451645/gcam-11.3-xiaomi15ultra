package defpackage;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Comparator;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zao extends yrm implements Serializable {
    private static final long serialVersionUID = 1;
    private transient zao a;
    public final transient zam header;
    public final transient ytr range;
    public final transient zan rootReference;

    public zao(Comparator comparator) {
        super(comparator);
        this.range = new ytr(comparator, false, null, 1, false, null, 1);
        zam zamVar = new zam();
        this.header = zamVar;
        zamVar.h = zamVar;
        zamVar.g = zamVar;
        this.rootReference = new zan();
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        Object object = objectInputStream.readObject();
        object.getClass();
        zao zaoVar = new zao((Comparator) object);
        this.a = zaoVar;
        int i = objectInputStream.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            zaoVar.g(objectInputStream.readObject(), objectInputStream.readInt());
        }
    }

    private Object readResolve() {
        zao zaoVar = this.a;
        zaoVar.getClass();
        return zaoVar;
    }

    public static void s(zam zamVar, zam zamVar2) {
        zamVar.h = zamVar2;
        zamVar2.g = zamVar;
    }

    private final long u(int i, zam zamVar) {
        long jBs;
        long jU;
        if (zamVar == null) {
            return 0L;
        }
        int iCompare = this.comparator.compare(this.range.e, zamVar.a);
        if (iCompare > 0) {
            return u(i, zamVar.f);
        }
        if (iCompare != 0) {
            jBs = zek.bs(i, zamVar.f) + ((long) zek.br(i, zamVar));
            jU = u(i, zamVar.e);
        } else {
            if (this.range.g - 1 != 0) {
                return zek.bs(i, zamVar.f);
            }
            jBs = zek.br(i, zamVar);
            jU = zek.bs(i, zamVar.f);
        }
        return jU + jBs;
    }

    private final long v(int i, zam zamVar) {
        long jBs;
        long jV;
        if (zamVar == null) {
            return 0L;
        }
        int iCompare = this.comparator.compare(this.range.c, zamVar.a);
        if (iCompare < 0) {
            return v(i, zamVar.e);
        }
        if (iCompare != 0) {
            jBs = zek.bs(i, zamVar.e) + ((long) zek.br(i, zamVar));
            jV = v(i, zamVar.f);
        } else {
            if (this.range.f - 1 != 0) {
                return zek.bs(i, zamVar.e);
            }
            jBs = zek.br(i, zamVar);
            jV = zek.bs(i, zamVar.e);
        }
        return jV + jBs;
    }

    private final long w(int i) {
        zam zamVar = (zam) this.rootReference.a;
        long jBs = zek.bs(i, zamVar);
        if (this.range.b) {
            jBs -= v(i, zamVar);
        }
        return this.range.d ? jBs - u(i, zamVar) : jBs;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeObject(new yzw(this).comparator());
        objectOutputStream.writeInt(new yrg(this).size());
        for (yya yyaVar : new yrg(this)) {
            objectOutputStream.writeObject(yyaVar.b());
            objectOutputStream.writeInt(yyaVar.a());
        }
    }

    @Override // defpackage.yrh
    public final int b() {
        return zek.aT(w(2));
    }

    @Override // defpackage.yrh
    public final Iterator c() {
        return new zak(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        ytr ytrVar = this.range;
        if (ytrVar.b || ytrVar.d) {
            zek.K(new zak(this));
            return;
        }
        zam zamVarG = this.header.g();
        while (true) {
            zam zamVar = this.header;
            if (zamVarG == zamVar) {
                s(zamVar, zamVar);
                this.rootReference.a = null;
                return;
            }
            zam zamVarG2 = zamVarG.g();
            zamVarG.b = 0;
            zamVarG.e = null;
            zamVarG.f = null;
            zamVarG.g = null;
            zamVarG.h = null;
            zamVarG = zamVarG2;
        }
    }

    @Override // defpackage.yrh, defpackage.yyb
    public final int d(Object obj, int i) {
        Object obj2 = this.rootReference.a;
        int[] iArr = new int[1];
        try {
            if (!this.range.b(obj) || obj2 == null) {
                return 0;
            }
            this.rootReference.a(obj2, ((zam) obj2).f(this.comparator, obj, i, iArr));
            return iArr[0];
        } catch (ClassCastException | NullPointerException unused) {
            return 0;
        }
    }

    @Override // defpackage.yrh, defpackage.yyb
    public final void g(Object obj, int i) {
        xzh.X(i, "occurrences");
        if (i == 0) {
            iL(obj);
            return;
        }
        if (!this.range.b(obj)) {
            throw new IllegalArgumentException();
        }
        Object obj2 = this.rootReference.a;
        Comparator comparator = this.comparator;
        if (obj2 != null) {
            this.rootReference.a(obj2, ((zam) obj2).b(comparator, obj, i, new int[1]));
            return;
        }
        comparator.compare(obj, obj);
        zam zamVar = new zam(obj, i);
        zam zamVar2 = this.header;
        zamVar2.h = zamVar;
        zamVar.g = zamVar2;
        zamVar.h = zamVar2;
        zamVar2.g = zamVar;
        this.rootReference.a(null, zamVar);
    }

    @Override // defpackage.yrh, defpackage.yyb
    public final boolean h(Object obj, int i) {
        xzh.X(i, "oldCount");
        xzh.ai(this.range.b(obj));
        Object obj2 = this.rootReference.a;
        if (obj2 != null) {
            int[] iArr = new int[1];
            this.rootReference.a(obj2, ((zam) obj2).h(this.comparator, obj, i, iArr));
            if (iArr[0] != i) {
                return false;
            }
        } else if (i != 0) {
            this.comparator.compare(obj, obj);
            return false;
        }
        return true;
    }

    @Override // defpackage.yyb
    public final int iL(Object obj) {
        try {
            Object obj2 = this.rootReference.a;
            if (!this.range.b(obj) || obj2 == null) {
                return 0;
            }
            return ((zam) obj2).a(this.comparator, obj);
        } catch (ClassCastException | NullPointerException unused) {
            return 0;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, defpackage.yyb
    public final Iterator iterator() {
        return zek.m(this);
    }

    @Override // defpackage.yrm
    public final Iterator n() {
        return new zal(this);
    }

    @Override // defpackage.yzu
    public final yzu q(Object obj, int i) {
        return new zao(this.rootReference, this.range.a(new ytr(this.comparator, false, null, 1, true, obj, i)), this.header);
    }

    @Override // defpackage.yzu
    public final yzu r(Object obj, int i) {
        return new zao(this.rootReference, this.range.a(new ytr(this.comparator, true, obj, i, false, null, 1)), this.header);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, defpackage.yyb
    public final int size() {
        return zek.aT(w(1));
    }

    public final void t(Object obj) {
        Object obj2;
        if (!this.range.b(obj) || (obj2 = this.rootReference.a) == null) {
            return;
        }
        this.rootReference.a(obj2, ((zam) obj2).i(this.comparator, obj, new int[1]));
    }

    private zao(zan zanVar, ytr ytrVar, zam zamVar) {
        super(ytrVar.a);
        this.rootReference = zanVar;
        this.range = ytrVar;
        this.header = zamVar;
    }
}
