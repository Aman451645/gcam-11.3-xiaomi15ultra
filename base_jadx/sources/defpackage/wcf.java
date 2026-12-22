package defpackage;

import android.content.Context;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wcf implements wcs {
    public final Context a;
    public final vyy b;
    private final Executor c;
    private final vww d;
    private final xoo e;

    public wcf(Context context, vyy vyyVar, xoo xooVar, Executor executor, vww vwwVar) {
        this.a = context;
        this.b = vyyVar;
        this.e = xooVar;
        this.c = executor;
        this.d = vwwVar;
    }

    @Override // defpackage.wcs
    public final zvp a() {
        return this.e.a(new wcb(15), this.c);
    }

    public final zvp b(wbt wbtVar, int i) {
        zvp zvpVarB;
        if (i > wbtVar.d) {
            return zek.ay(Boolean.TRUE);
        }
        wbt wbtVarA = wbt.a(i);
        int iOrdinal = wbtVarA.ordinal();
        int i2 = 14;
        if (iOrdinal == 1) {
            xoo xooVar = this.e;
            wbp wbpVar = new wbp(this, 20);
            Executor executor = this.c;
            zvpVarB = wfs.e(xooVar.a(wbpVar, executor)).f(new wcb(16), executor).b(IOException.class, new wbp(this, 14), executor);
        } else if (iOrdinal != 2) {
            zvpVarB = zek.ax(new UnsupportedOperationException("Upgrade to version " + wbtVarA.name() + "not supported!"));
        } else {
            xoo xooVar2 = this.e;
            wbp wbpVar2 = new wbp(this, 17);
            Executor executor2 = this.c;
            zvpVarB = wfs.e(xooVar2.a(wbpVar2, executor2)).f(new wcb(i2), executor2).b(IOException.class, new wbp(this, 18), executor2);
        }
        return xzh.aQ(zvpVarB, new wce(this, i, wbtVar, 0), this.c);
    }

    @Override // defpackage.wcs
    public final zvp c() {
        AtomicReference atomicReference = new AtomicReference(new ArrayList());
        mfu mfuVar = new mfu(this, atomicReference, 18, null);
        xoo xooVar = this.e;
        Executor executor = this.c;
        return xzh.aP(xooVar.a(mfuVar, executor), new wbp(atomicReference, 19), executor);
    }

    @Override // defpackage.wcs
    public final zvp d() {
        Context context = this.a;
        if (!ufz.dX(context)) {
            int i = wed.a;
            ufz.dZ(context);
            ufz.dY(context, wbt.a(this.d.g()));
            return zek.ay(Boolean.FALSE);
        }
        wbt wbtVarA = wbt.a(this.d.g());
        vyy vyyVar = this.b;
        wbt wbtVarDW = ufz.dW(context, vyyVar);
        int i2 = wbtVarA.d;
        int i3 = wbtVarDW.d;
        if (i2 == i3) {
            return zek.ay(Boolean.TRUE);
        }
        if (i2 >= i3) {
            wfs wfsVarE = wfs.e(b(wbtVarA, i3 + 1));
            byte[] bArr = null;
            wbv wbvVar = new wbv(this, wbtVarA, 4, bArr);
            Executor executor = this.c;
            return wfsVarE.d(Exception.class, wbvVar, executor).g(new wbv(this, wbtVarA, 5, bArr), executor);
        }
        wed.e("%s Cannot migrate back from value %s to %s. Clear everything!", "ProtoDataStoreSharedFilesMetadata", wbtVarDW, wbtVarA);
        new Exception("Downgraded file key from " + wbtVarDW.toString() + " to " + wbtVarA.toString() + '.');
        vyyVar.a();
        ufz.dY(context, wbtVarA);
        return zek.ay(Boolean.FALSE);
    }

    @Override // defpackage.wcs
    public final zvp e(vxo vxoVar) {
        return xzh.aP(f(new yzs(vxoVar)), new wbp(vxoVar, 15), zuj.INSTANCE);
    }

    @Override // defpackage.wcs
    public final zvp f(yvx yvxVar) {
        return xzh.aP(this.e.c(), new mfu(this, yvxVar, 16, null), zuj.INSTANCE);
    }

    @Override // defpackage.wcs
    public final zvp g(vxo vxoVar) {
        wbp wbpVar = new wbp(whu.g(vxoVar, this.a, this.b), 16);
        Executor executor = this.c;
        return wfs.e(this.e.a(wbpVar, executor)).f(new wcb(12), executor).b(IOException.class, new wcb(13), executor);
    }

    @Override // defpackage.wcs
    public final zvp h(vxo vxoVar, vxq vxqVar) {
        mfu mfuVar = new mfu(whu.g(vxoVar, this.a, this.b), vxqVar, 17);
        Executor executor = this.c;
        return wfs.e(this.e.a(mfuVar, executor)).f(new wcb(10), executor).b(IOException.class, new wcb(11), executor);
    }

    public final void i(wbt wbtVar) {
        Context context = this.a;
        vyy vyyVar = this.b;
        if (ufz.dW(context, vyyVar).d == wbtVar.d || ufz.dY(context, wbtVar)) {
            return;
        }
        wed.b(a.cq((byte) 46, wbtVar, "Failed to commit migration version to disk. Fail to set target version to "));
        new Exception(a.cq((byte) 46, wbtVar, "Fail to set target version "));
        vyyVar.a();
    }
}
