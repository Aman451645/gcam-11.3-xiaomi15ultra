package defpackage;

import android.content.Context;
import com.google.common.io.ByteStreams;
import com.google.googlex.gcam.creativecamera.portraitmode.PortraitRelightingProcessorInterface;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qjh implements qjt, nzw, nyv, nyu {
    public static final zbb a = zbb.g("qjh");
    public static final qjg b = new qjg("5d144ef2a29d4815b1fcaaa8c779d55b.uncompressed", "baf98e5b75004ba0915d0209821eb654.uncompressed", "ea2b1dfbbab94acf9786ea68dfeec066.uncompressed", "e874f6f3b7564a95a7ecf83a186b078f.uncompressed");
    public static final yvb c;
    private static final qjg k;
    private static final qjg l;
    private static final qjg m;
    public final Context d;
    public final boolean e;
    public final adsx f;
    public final ksv j;
    private final vbr n;
    private final Executor o;
    private final qiq p;
    public boolean h = false;
    public final ReentrantLock i = new ReentrantLock();
    public final PortraitRelightingProcessorInterface g = new PortraitRelightingProcessorInterface();

    static {
        qjg qjgVar = new qjg("f6d695244bdf4cf5ad07601e91bbbe0a.uncompressed", "c112a02aea7247aba1d7d42b3717ad4c.uncompressed", "bf9710b48fe14d79928ed0993956e2b1.uncompressed", "a2db4cc13a4444aaaf01d127f9e27908.uncompressed");
        k = qjgVar;
        qjg qjgVar2 = new qjg("9e6eafc374b7440e963a6109e6284668.uncompressed", "13ef2551c4a84419a5a890235ff7466c.uncompressed", "03fe86ea92a84aa1ab5ae092a841cc5f.uncompressed", "19c2acc65c334b2e99c7def80934a2f6.uncompressed");
        l = qjgVar2;
        qjg qjgVar3 = new qjg("27882bd78e834ea781365960095deefd.uncompressed", "c2449adfe8ce4f6997fbc8a874f059f1.uncompressed", "bfda31e061804f20ae2ff549b9e1386a.uncompressed", "77368ba2c4264363b9bc926c458e4927.uncompressed");
        m = qjgVar3;
        yux yuxVar = new yux(4);
        yuxVar.f("P21", qjgVar);
        yuxVar.f("P22", qjgVar2);
        yuxVar.f("P23", qjgVar3);
        c = yuxVar.e(true);
    }

    public qjh(vbr vbrVar, Context context, ksv ksvVar, adsx adsxVar, Executor executor, boolean z, qiq qiqVar) {
        this.n = vbrVar;
        this.d = context;
        this.j = ksvVar;
        this.e = z;
        this.f = adsxVar;
        this.o = executor;
        this.p = qiqVar;
    }

    @Override // defpackage.qjt
    public final long a() {
        if (!this.i.tryLock()) {
            return 0L;
        }
        try {
            return this.g.getPortraitRelightingProcessorHandle();
        } finally {
            this.i.unlock();
        }
    }

    @Override // defpackage.nyu
    public final void b() {
        this.o.execute(new pxo(this, 8));
    }

    @Override // defpackage.nyv
    public final void c() {
        this.o.execute(new pnr(this, 9));
    }

    @Override // defpackage.qjt
    public final void d() {
        this.o.execute(new pxo(this, 9));
    }

    @Override // defpackage.qjt
    public final boolean e(boolean z) {
        return (z ? this.p.m : this.j.n(krx.c)) && a() != 0;
    }

    public final byte[] f(Context context, String str) {
        this.n.f("FireflyMgr#readModelAsset");
        byte[] bArr = new byte[0];
        try {
            InputStream inputStreamOpen = context.getAssets().open(str);
            int iAvailable = inputStreamOpen.available();
            byte[] bArr2 = new byte[iAvailable];
            int i = ByteStreams.read(inputStreamOpen, bArr2, 0, iAvailable);
            if (inputStreamOpen.available() != 0) {
                ((zaz) a.b().O(5888)).s("There is more data. This is problematic");
            }
            inputStreamOpen.close();
            if (i != iAvailable) {
                ((zaz) a.b().O(5887)).s("Didn't finish reading the asset.");
            }
            bArr = bArr2;
        } catch (IOException e) {
            ((zaz) a.b().O(5889)).v("Unable to load the asset: %s", e);
        } finally {
            this.n.g();
        }
        return bArr;
    }
}
