package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.LongConsumer;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class j2 implements f5 {
    public static final k1 a = new k1();
    public static final i1 b = new i1();
    public static final j1 c = new j1();
    public static final h1 d = new h1();
    public static final int[] e = new int[0];
    public static final long[] f = new long[0];
    public static final double[] g = new double[0];

    public static h0 A(long j) {
        return (j < 0 || j >= 2147483639) ? new g1() : new f1(j);
    }

    public static s0 B(s0 s0Var, IntFunction intFunction) {
        if (s0Var.u() <= 0) {
            return s0Var;
        }
        long jCount = s0Var.count();
        if (jCount >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) jCount);
        new h2(s0Var, objArr, (byte) 1).invoke();
        return new v0(objArr);
    }

    public static i0 C(long j) {
        return (j < 0 || j >= 2147483639) ? new p1() : new o1(j);
    }

    public static j0 D(long j) {
        return (j < 0 || j >= 2147483639) ? new y1() : new x1(j);
    }

    public static j$.nio.file.c0 E(f0 f0Var, Predicate predicate) {
        predicate.getClass();
        f0Var.getClass();
        return new j$.nio.file.c0(d4.REFERENCE, f0Var, new j$.nio.file.c0((Object) f0Var, (Object) predicate, (byte) 7));
    }

    public static void c() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static void d(f3 f3Var, Double d2) {
        if (h5.a) {
            h5.a(f3Var.getClass(), "{0} calling Sink.OfDouble.accept(Double)");
            throw null;
        }
        f3Var.accept(d2.doubleValue());
    }

    public static void g(g3 g3Var, Integer num) {
        if (h5.a) {
            h5.a(g3Var.getClass(), "{0} calling Sink.OfInt.accept(Integer)");
            throw null;
        }
        g3Var.accept(num.intValue());
    }

    public static void i(h3 h3Var, Long l) {
        if (h5.a) {
            h5.a(h3Var.getClass(), "{0} calling Sink.OfLong.accept(Long)");
            throw null;
        }
        h3Var.accept(l.longValue());
    }

    public static void k() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static void l() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static Object[] m(r0 r0Var, IntFunction intFunction) {
        if (h5.a) {
            h5.a(r0Var.getClass(), "{0} calling Node.OfPrimitive.asArray");
            throw null;
        }
        if (r0Var.count() >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) r0Var.count());
        r0Var.l(objArr, 0);
        return objArr;
    }

    public static void n(m0 m0Var, Double[] dArr, int i) {
        if (h5.a) {
            h5.a(m0Var.getClass(), "{0} calling Node.OfDouble.copyInto(Double[], int)");
            throw null;
        }
        double[] dArr2 = (double[]) m0Var.b();
        for (int i2 = 0; i2 < dArr2.length; i2++) {
            dArr[i + i2] = Double.valueOf(dArr2[i2]);
        }
    }

    public static void o(o0 o0Var, Integer[] numArr, int i) {
        if (h5.a) {
            h5.a(o0Var.getClass(), "{0} calling Node.OfInt.copyInto(Integer[], int)");
            throw null;
        }
        int[] iArr = (int[]) o0Var.b();
        for (int i2 = 0; i2 < iArr.length; i2++) {
            numArr[i + i2] = Integer.valueOf(iArr[i2]);
        }
    }

    public static void p(q0 q0Var, Long[] lArr, int i) {
        if (h5.a) {
            h5.a(q0Var.getClass(), "{0} calling Node.OfInt.copyInto(Long[], int)");
            throw null;
        }
        long[] jArr = (long[]) q0Var.b();
        for (int i2 = 0; i2 < jArr.length; i2++) {
            lArr[i + i2] = Long.valueOf(jArr[i2]);
        }
    }

    public static void q(m0 m0Var, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            m0Var.h((DoubleConsumer) consumer);
        } else {
            if (h5.a) {
                h5.a(m0Var.getClass(), "{0} calling Node.OfLong.forEachRemaining(Consumer)");
                throw null;
            }
            ((j$.util.d0) m0Var.spliterator()).forEachRemaining(consumer);
        }
    }

    public static void r(o0 o0Var, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            o0Var.h((IntConsumer) consumer);
        } else {
            if (h5.a) {
                h5.a(o0Var.getClass(), "{0} calling Node.OfInt.forEachRemaining(Consumer)");
                throw null;
            }
            ((Spliterator.OfInt) o0Var.spliterator()).forEachRemaining(consumer);
        }
    }

    public static void s(q0 q0Var, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            q0Var.h((LongConsumer) consumer);
        } else {
            if (h5.a) {
                h5.a(q0Var.getClass(), "{0} calling Node.OfLong.forEachRemaining(Consumer)");
                throw null;
            }
            ((j$.util.i0) q0Var.spliterator()).forEachRemaining(consumer);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static m0 t(m0 m0Var, long j, long j2) {
        if (j == 0 && j2 == m0Var.count()) {
            return m0Var;
        }
        long j3 = j2 - j;
        j$.util.d0 d0Var = (j$.util.d0) m0Var.spliterator();
        h0 h0VarA = A(j3);
        h0VarA.c(j3);
        Object[] objArr = 0;
        for (int i = 0; i < j && d0Var.tryAdvance(new l0(objArr == true ? 1 : 0)); i++) {
        }
        if (j2 == m0Var.count()) {
            d0Var.forEachRemaining((DoubleConsumer) h0VarA);
        } else {
            for (int i2 = 0; i2 < j3 && d0Var.tryAdvance((DoubleConsumer) h0VarA); i2++) {
            }
        }
        h0VarA.end();
        return h0VarA.build();
    }

    public static o0 u(o0 o0Var, long j, long j2) {
        if (j == 0 && j2 == o0Var.count()) {
            return o0Var;
        }
        long j3 = j2 - j;
        Spliterator.OfInt ofInt = (Spliterator.OfInt) o0Var.spliterator();
        i0 i0VarC = C(j3);
        i0VarC.c(j3);
        for (int i = 0; i < j && ofInt.tryAdvance((IntConsumer) new n0((byte) 0)); i++) {
        }
        if (j2 == o0Var.count()) {
            ofInt.forEachRemaining((IntConsumer) i0VarC);
        } else {
            for (int i2 = 0; i2 < j3 && ofInt.tryAdvance((IntConsumer) i0VarC); i2++) {
            }
        }
        i0VarC.end();
        return i0VarC.build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static q0 v(q0 q0Var, long j, long j2) {
        if (j == 0 && j2 == q0Var.count()) {
            return q0Var;
        }
        long j3 = j2 - j;
        j$.util.i0 i0Var = (j$.util.i0) q0Var.spliterator();
        j0 j0VarD = D(j3);
        j0VarD.c(j3);
        Object[] objArr = 0;
        for (int i = 0; i < j && i0Var.tryAdvance(new p0(objArr == true ? 1 : 0)); i++) {
        }
        if (j2 == q0Var.count()) {
            i0Var.forEachRemaining((LongConsumer) j0VarD);
        } else {
            for (int i2 = 0; i2 < j3 && i0Var.tryAdvance((LongConsumer) j0VarD); i2++) {
            }
        }
        j0VarD.end();
        return j0VarD.build();
    }

    public static s0 w(s0 s0Var, long j, long j2, IntFunction intFunction) {
        if (j == 0 && j2 == s0Var.count()) {
            return s0Var;
        }
        Spliterator spliterator = s0Var.spliterator();
        long j3 = j2 - j;
        k0 k0VarX = x(j3, intFunction);
        k0VarX.c(j3);
        for (int i = 0; i < j && spliterator.tryAdvance(new m((byte) 7)); i++) {
        }
        if (j2 == s0Var.count()) {
            spliterator.forEachRemaining(k0VarX);
        } else {
            for (int i2 = 0; i2 < j3 && spliterator.tryAdvance(k0VarX); i2++) {
            }
        }
        k0VarX.end();
        return k0VarX.build();
    }

    public static k0 x(long j, IntFunction intFunction) {
        return (j < 0 || j >= 2147483639) ? new e2() : new m1(j, intFunction);
    }

    public static s0 y(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        long jF = aVar.f(spliterator);
        if (jF < 0 || !spliterator.hasCharacteristics(16384)) {
            s0 s0Var = (s0) new x0(aVar, spliterator, new j$.desugar.sun.nio.fs.h((byte) 10, intFunction), new m((byte) 15)).invoke();
            return z ? B(s0Var, intFunction) : s0Var;
        }
        if (jF >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) jF);
        new c2(spliterator, aVar, objArr).invoke();
        return new v0(objArr);
    }

    public static u0 z(d4 d4Var, s0 s0Var, s0 s0Var2) {
        int i = t0.a[d4Var.ordinal()];
        if (i == 1) {
            return new d1(s0Var, s0Var2);
        }
        if (i == 2) {
            return new a1((o0) s0Var, (o0) s0Var2);
        }
        if (i == 3) {
            return new b1((q0) s0Var, (q0) s0Var2);
        }
        if (i == 4) {
            return new z0((m0) s0Var, (m0) s0Var2);
        }
        throw new IllegalStateException("Unknown shape ".concat(String.valueOf(d4Var)));
    }

    public v2 F() {
        return new x2();
    }

    @Override // j$.util.stream.f5
    public Object a(a aVar, Spliterator spliterator) {
        v2 v2VarF = F();
        aVar.q(spliterator, v2VarF);
        return v2VarF.get();
    }

    @Override // j$.util.stream.f5
    public Object b(a aVar, Spliterator spliterator) {
        return ((v2) new y2(this, aVar, spliterator).invoke()).get();
    }

    @Override // j$.util.stream.f5
    public int e() {
        return 0;
    }
}
