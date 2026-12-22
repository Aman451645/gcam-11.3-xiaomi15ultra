package defpackage;

import android.graphics.Paint;
import android.graphics.RectF;
import android.net.Uri;
import android.view.View;
import com.google.android.apps.camera.ui.gridlines.GridLinesUi;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xom {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;
    public final Object i;

    public xom(GridLinesUi gridLinesUi, Paint paint, Paint paint2) {
        this.e = new RectF();
        this.i = gridLinesUi;
        this.b = new skw(paint);
        this.d = new skw(paint);
        this.c = new skt(paint);
        this.f = new skt(paint);
        this.a = new skw(paint2);
        this.g = new skt(paint2);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0023 A[Catch: all -> 0x004b, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:11:0x001d, B:12:0x001f, B:14:0x0023, B:15:0x0045, B:16:0x0047), top: B:24:0x0003, inners: #0 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, zvp] */
    public final zvp a() {
        ?? r6;
        synchronized (this.a) {
            ?? r1 = this.h;
            if (r1 == 0 || !r1.isDone()) {
                if (this.h == null) {
                    Object obj = this.g;
                    vxt vxtVar = new vxt(this, 7);
                    int i = yir.a;
                    this.h = zek.az(((zuu) obj).b(new zuq(yhu.d(), vxtVar, 1), this.d));
                }
                r6 = this.h;
            } else {
                try {
                    ?? r2 = this.h;
                    xzh.az(r2.isDone(), "Future was expected to be done: %s", r2);
                    a.Y(r2);
                } catch (ExecutionException unused) {
                    this.h = null;
                }
                if (this.h == null) {
                    Object obj2 = this.g;
                    vxt vxtVar2 = new vxt(this, 7);
                    int i2 = yir.a;
                    this.h = zek.az(((zuu) obj2).b(new zuq(yhu.d(), vxtVar2, 1), this.d));
                }
                r6 = this.h;
            }
            throw th;
        }
        return r6;
    }

    public final Object b(Uri uri) throws IOException {
        try {
            try {
                yhz yhzVarAS = xzh.aS("Read " + ((String) this.b), yib.a, false);
                try {
                    InputStream inputStream = (InputStream) ((ablo) this.e).e(uri, new xnp());
                    try {
                        Object obj = this.i;
                        Object objD = ((xos) obj).a.K().d(inputStream, ((xos) obj).b);
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        yhzVarAS.close();
                        return objD;
                    } catch (Throwable th) {
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    try {
                        yhzVarAS.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            } catch (FileNotFoundException e) {
                if (((ablo) this.e).j(uri)) {
                    throw e;
                }
                return ((xos) this.i).a;
            }
        } catch (IOException e2) {
            throw xhm.g((ablo) this.e, uri, e2, (String) this.b);
        }
    }

    public final void c(Uri uri, Object obj) throws IOException {
        Uri uriE = xzh.E(uri, ".tmp");
        try {
            yhz yhzVarAU = xzh.aU("Write " + ((String) this.b));
            try {
                yxo yxoVar = new yxo((byte[]) null);
                try {
                    Object obj2 = this.e;
                    xnr xnrVar = new xnr();
                    xnrVar.a = new yxo[]{yxoVar};
                    OutputStream outputStream = (OutputStream) ((ablo) obj2).e(uriE, xnrVar);
                    try {
                        ((abps) obj).h(outputStream);
                        if (yxoVar.a == null) {
                            throw new xmz("Cannot sync underlying stream");
                        }
                        ((OutputStream) yxoVar.b).flush();
                        ((xnb) yxoVar.a).a.getFD().sync();
                        if (outputStream != null) {
                            outputStream.close();
                        }
                        yhzVarAU.close();
                        ((ablo) this.e).i(uriE, uri);
                    } catch (Throwable th) {
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    throw xhm.g((ablo) this.e, uri, e, (String) this.b);
                }
            } catch (Throwable th3) {
                try {
                    yhzVarAU.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException e2) {
            Object obj3 = this.e;
            if (((ablo) obj3).j(uriE)) {
                try {
                    ((ablo) obj3).h(uriE);
                } catch (IOException e3) {
                    e2.addSuppressed(e3);
                }
            }
            throw e2;
        }
    }

    public final zvp d(zud zudVar, Executor executor) {
        xok xokVar = new xok(this, a(), zudVar, executor, 0);
        int i = yir.a;
        zuq zuqVar = new zuq(yhu.d(), xokVar, 1);
        return ((zuu) this.g).b(zuqVar, zuj.INSTANCE);
    }

    public final void e(sku skuVar) {
        this.h = skuVar;
        f();
        ((View) this.i).invalidate();
    }

    public final void f() {
        sku skuVar = (sku) this.h;
        boolean z = skuVar.i;
        skw skwVar = (skw) this.b;
        skwVar.b = z;
        skw skwVar2 = (skw) this.d;
        skwVar2.b = z;
        skt sktVar = (skt) this.c;
        sktVar.b = z;
        skt sktVar2 = (skt) this.f;
        sktVar2.b = z;
        Object obj = this.a;
        skw skwVar3 = (skw) obj;
        skwVar3.b = z;
        skt sktVar3 = (skt) this.g;
        sktVar3.b = z;
        ((skt) obj).a(true != skuVar.h ? 0 : 255);
        sktVar3.a(true == ((sku) this.h).h ? 255 : 0);
        ((sku) this.h).a((RectF) this.e);
        sku skuVar2 = (sku) this.h;
        skwVar.a = skuVar2.a;
        skwVar2.a = skuVar2.b;
        sktVar.a = skuVar2.c;
        sktVar2.a = skuVar2.d;
        skwVar3.a = skuVar2.e;
        sktVar3.a = skuVar2.f;
        ((View) this.i).invalidate();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, joh] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, joh] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, joh] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, joh] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, joh] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, joh] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, joh] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, joh] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, joh] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, joh] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, uvs] */
    public final joh g(tfc tfcVar) {
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal = tfcVar.ordinal();
        if (iOrdinal == 2) {
            if (((Boolean) this.a.d()).booleanValue() && ((juz) this.e).i()) {
                return this.i;
            }
            return ((uwu) this.h).e() ? this.d : this.g;
        }
        if (iOrdinal == 5) {
            return this.b;
        }
        if (iOrdinal == 8) {
            return this.c;
        }
        if (iOrdinal == 18) {
            return this.i;
        }
        if (iOrdinal != 12) {
            return iOrdinal != 13 ? this.g : this.f;
        }
        return ((uwu) this.h).e() ? this.d : this.g;
    }

    public xom(joc jocVar, jod jodVar, uvk uvkVar, joa joaVar, jog jogVar, jog jogVar2, uvs uvsVar, juz juzVar) {
        this.h = uwu.RES_1080P;
        this.b = uvkVar;
        this.g = jocVar;
        this.d = jodVar;
        this.c = joaVar;
        this.f = jogVar;
        this.i = jogVar2;
        this.a = uvsVar;
        this.e = juzVar;
    }

    public xom(String str, zvp zvpVar, xos xosVar, Executor executor, ablo abloVar, ymt ymtVar) {
        this.a = new Object();
        this.g = new zuu();
        this.h = null;
        this.b = str;
        this.c = zek.az(zvpVar);
        this.i = xosVar;
        this.d = new zwa(executor);
        this.e = abloVar;
        this.f = ymtVar;
    }
}
