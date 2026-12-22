package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Size;
import j$.util.Optional;
import java.io.PrintWriter;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rhm {
    public final Object a;

    public rhm(Context context, byte[] bArr) {
        rrw rrwVar = twk.l;
        twj twjVar = new twj(context, "FIREBASE_ML_SDK");
        twjVar.a(txi.b);
        twk twkVar = new twk(twjVar.a, twjVar.b, twjVar.d, twjVar.c, 0, twjVar.e);
        try {
            throw new IllegalArgumentException(String.format("Clearcut does not support setting log source int values (%s, %d). Use log source name instead.", "FIREBASE_ML_SDK", Integer.valueOf(Integer.parseInt("FIREBASE_ML_SDK"))));
        } catch (NumberFormatException unused) {
            this.a = twkVar;
        }
    }

    public final void a(res... resVarArr) {
        boolean z = false;
        for (int i = 0; i < 2; i++) {
            z |= !(((AtomicReference) this.a).get() != resVarArr[i]);
        }
        xzh.az(z, "Invalid session state: %s", ((AtomicReference) this.a).get());
    }

    public final void b(res resVar) {
        ((AtomicReference) this.a).set(resVar);
    }

    public final void c(res resVar, res resVar2) {
        if (((res) ((AtomicReference) this.a).getAndSet(resVar2)) != resVar) {
            throw new IllegalStateException();
        }
    }

    public final boolean d() {
        return ((AtomicReference) this.a).get() == res.d;
    }

    public final boolean e() {
        return ((AtomicReference) this.a).get() == res.c;
    }

    public final boolean f() {
        return ((AtomicReference) this.a).get() == res.b;
    }

    public final void g(rhm rhmVar) {
        if (rhmVar != null) {
            Object obj = this.a;
            ((ruu) obj).b.remove(rhmVar.a);
        }
    }

    public final void h(rhm rhmVar, Bitmap bitmap, int i) {
        ((ruu) this.a).c((rfe) rhmVar.a, bitmap, i);
    }

    public final rhm i(Size size, rfe rfeVar) {
        ((ruu) this.a).b.put(rfeVar, new acap((Bitmap) null, 0, size));
        return new rhm(rfeVar);
    }

    public final void j(PrintWriter printWriter) {
        String message;
        printWriter.getClass();
        printWriter.println("C2PA ENROLLMENT WORKER STATUS:");
        try {
            List<gro> list = (List) new wiv((Context) this.a).a().get(1L, TimeUnit.SECONDS);
            printWriter.println("Total workers: " + list.size());
            for (gro groVar : list) {
                printWriter.println("  ID: " + groVar.a);
                printWriter.println("  State: " + groVar.b);
                printWriter.println("  Tags: " + groVar.c);
                printWriter.println("");
            }
        } catch (TimeoutException unused) {
            printWriter.println("Failed to fetch C2PA worker status: Timed out after 1 second.");
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            Throwable cause = e.getCause();
            if (cause == null || (message = cause.getMessage()) == null) {
                message = e.getMessage();
            }
            printWriter.println("Failed to fetch C2PA worker status: ".concat(String.valueOf(message)));
        }
    }

    public final void k(tsk tskVar) {
        abns abnsVarU = abns.u((byte[]) tskVar.a);
        ufz.bs(abnsVarU);
        txl txlVar = new txl((twk) this.a, abnsVarU);
        txlVar.l = a.an(tskVar.b + (-1) != 1 ? 0 : 1);
        if (txlVar.b) {
            throw new IllegalStateException("do not reuse LogEventBuilder");
        }
        txlVar.b = true;
        ((txr) txlVar.a.f).a(txlVar, null).m(new tsm(0));
    }

    public final int l() {
        return ((AtomicInteger) this.a).get();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Map] */
    public final synchronized float m(tgy tgyVar, float f) {
        float f2;
        float f3;
        xzh.ai(((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) ^ (-1)) >>> 31);
        Float fValueOf = Float.valueOf(f);
        ?? r1 = this.a;
        r1.put(tgyVar, fValueOf);
        f2 = 0.0f;
        f3 = 0.0f;
        for (Map.Entry entry : r1.entrySet()) {
            tgy tgyVar2 = (tgy) entry.getKey();
            float fFloatValue = ((Float) entry.getValue()).floatValue();
            float f4 = tgyVar2.a;
            f3 += fFloatValue * f4;
            f2 += f4;
        }
        xzh.aw(f2 > 0.0f, "No progress to calculate");
        return f3 / f2;
    }

    public final void n() {
        Optional optional = (Optional) this.a;
        optional.isPresent();
        tgl tglVar = (tgl) optional.get();
        tglVar.h = true;
        tglVar.u();
    }

    public final void o() {
        Optional optional = (Optional) this.a;
        optional.isPresent();
        tgl tglVar = (tgl) optional.get();
        tglVar.h = false;
        tglVar.u();
    }

    public final szy p(float f) {
        abfb abfbVar = (abfb) this.a;
        Context contextB = ((nlm) abfbVar.b).b();
        Object obj = abfbVar.c;
        return new szy(contextB, ((vag) abfbVar.a).a(), f);
    }

    public rhm(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public rhm(byte[] bArr, byte[] bArr2) {
        this.a = new tgz(15);
    }

    public rhm(nzh nzhVar) {
        nzhVar.getClass();
        this.a = nzhVar;
    }

    public rhm(byte[] bArr) {
        TreeMap treeMap = new TreeMap();
        xzh.ai(treeMap.size() <= 9000);
        this.a = new zaa(new var(treeMap), null);
    }

    public rhm(byte[] bArr, char[] cArr) {
        this.a = new HashMap();
    }

    public rhm(char[] cArr) {
        this.a = new AtomicInteger(0);
    }

    public rhm() {
        this.a = new AtomicReference(res.a);
    }

    public rhm(Object obj) {
        this.a = obj;
    }
}
