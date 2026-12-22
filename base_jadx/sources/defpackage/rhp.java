package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.util.Log;
import android.util.LongSparseArray;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rhp {
    public static rhp b;
    public final Object a;

    public rhp(Class cls, Context context, Parcelable parcelable) throws ugn {
        try {
            this.a = cls.getDeclaredConstructor(Context.class, Parcelable.class).newInstance(context, parcelable);
        } catch (Exception e) {
            throw new ugn(e);
        }
    }

    public final void a() {
        b(sor.f);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, uwc] */
    public final void b(sor sorVar) {
        soq soqVarA = sos.a();
        soqVarA.a = 4;
        soqVarA.b = sorVar;
        this.a.a(soqVarA.a());
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, uwc] */
    public final void c(List list) {
        sor sorVar = list.isEmpty() ? sor.d : sor.c;
        ?? r3 = this.a;
        soq soqVarA = sos.a();
        soqVarA.a = 4;
        soqVarA.b = sorVar;
        soqVarA.b(yuu.j(list));
        r3.a(soqVarA.a());
    }

    public final zjv d() {
        Object andSet = ((AtomicReference) this.a).getAndSet(zjv.UNKNOWN);
        andSet.getClass();
        return (zjv) andSet;
    }

    public final void e(zjv zjvVar) {
        ((AtomicReference) this.a).set(zjvVar);
    }

    public final boolean f() {
        return ((unr) this.a).f();
    }

    public final void g() throws ugn {
        try {
            Object obj = this.a;
            obj.getClass().getDeclaredMethod("close", null).invoke(obj, null);
        } catch (Exception e) {
            throw new ugn(e);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Class h(ugo ugoVar) {
        return (Class) this.a.get(ugoVar);
    }

    public final boolean i(int i) {
        return Log.isLoggable((String) this.a, i);
    }

    public final void j(int i) {
        Object obj = this.a;
        Object obj2 = ((vua) obj).b;
        synchronized (obj2) {
            long j = i;
            long[] jArr = (long[]) ((LongSparseArray) obj2).get(j);
            if (jArr == null) {
                return;
            }
            long j2 = jArr[0] - 1;
            jArr[0] = j2;
            if (j2 <= 0) {
                ((LongSparseArray) obj2).delete(j);
            } else {
                long j3 = ((vua) obj).a + 1;
                ((vua) obj).a = j3;
                jArr[1] = j3;
            }
        }
    }

    public final rhm k(tsj tsjVar, tsl tslVar) {
        if (new tsj("proto").equals(tsjVar)) {
            return new rhm((Context) this.a, (byte[]) null);
        }
        throw new IllegalArgumentException("Only \"proto\" encoding is supported by firelog1p. Got: ".concat(tsjVar.toString()));
    }

    public rhp(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public rhp(char[] cArr) {
        this.a = new unr();
    }

    public rhp(adsx adsxVar) {
        adsxVar.getClass();
        this.a = adsxVar;
    }

    public rhp(hgh hghVar) {
        hghVar.getClass();
        this.a = hghVar;
    }

    public rhp(short[] sArr) {
        this.a = new vua((byte[]) null);
    }

    public rhp() {
        this.a = new uvk(sos.a().a());
    }

    public rhp(byte[] bArr) {
        this.a = new AtomicReference(zjv.UNKNOWN);
    }

    public rhp(char[] cArr, byte[] bArr) {
        this.a = new HashMap();
    }

    public rhp(Object obj) {
        this.a = obj;
    }
}
