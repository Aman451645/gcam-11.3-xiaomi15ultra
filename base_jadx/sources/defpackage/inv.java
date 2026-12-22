package defpackage;

import android.graphics.Bitmap;
import com.google.googlex.gcam.BurstSpec;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class inv implements mwf, mxj, mxa {
    public final pjc a;
    private final muk b;
    private final uwc c;
    private final uvs d;
    private final Set e = new HashSet();
    private final zta f;
    private final iok g;
    private final mwi h;
    private final rrw i;

    public inv(iok iokVar, mwi mwiVar, muk mukVar, rrw rrwVar, uwc uwcVar, pjc pjcVar, uvs uvsVar, zta ztaVar) {
        this.g = iokVar;
        this.h = mwiVar;
        this.b = mukVar;
        this.i = rrwVar;
        this.c = uwcVar;
        this.a = pjcVar;
        this.d = uvsVar;
        this.f = ztaVar;
    }

    private final synchronized void j(rfe rfeVar) {
        this.e.add(rfeVar);
        this.c.a(Boolean.TRUE);
    }

    private final synchronized void k(rfe rfeVar) {
        Set set = this.e;
        set.remove(rfeVar);
        this.c.a(Boolean.valueOf(!set.isEmpty()));
    }

    @Override // defpackage.mwf
    public final synchronized void a(rfe rfeVar) {
        k(rfeVar);
    }

    @Override // defpackage.mwf
    public final void b(mzd mzdVar, qcu qcuVar) {
        qcuVar.close();
    }

    @Override // defpackage.mwf
    public final void c(mzd mzdVar, BurstSpec burstSpec, vpd vpdVar) {
    }

    @Override // defpackage.mwf
    public final void d(mzd mzdVar, BurstSpec burstSpec) {
    }

    @Override // defpackage.mwf
    public final /* synthetic */ void e(mzd mzdVar) {
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, req] */
    @Override // defpackage.mxa
    public final void f(mzd mzdVar, int i, long j, vpd vpdVar) {
        ?? r1 = mzdVar.G.d;
        iok iokVar = this.g;
        rfe rfeVarP = r1.p();
        ioa ioaVarA = iokVar.a(rfeVarP);
        if (ioaVarA != null) {
            ioaVarA.c(rfeVarP, j);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, req] */
    public final void g(iot iotVar) {
        int iMax;
        uhf uhfVar = iotVar.k;
        ?? r1 = uhfVar.d;
        int i = r1.p().a;
        mzr mzrVarB = mzs.b();
        mzrVarB.f(new qdb());
        mzrVarB.f = zek.aw();
        ShotMetadata shotMetadata = iotVar.b;
        mzrVarB.i(zsx.b(shotMetadata.b()).toNanos());
        mzo mzoVar = iotVar.c;
        mzrVarB.e(mzoVar);
        mzrVarB.b();
        mzrVarB.a = iotVar.a;
        mzrVarB.g(shotMetadata);
        mzrVarB.n = uhfVar;
        ynq ynqVar = iotVar.i;
        mzrVarB.k = Optional.of((ret) ynqVar.iF());
        mzrVarB.h(iotVar.g);
        mzrVarB.d(iotVar.j);
        if (!iotVar.d) {
            ((ret) ynqVar.iF()).b.l(this.f.a().toEpochMilli());
            this.h.c(mzoVar, mzrVarB.a(), iotVar.e);
            return;
        }
        Optional optional = (Optional) this.d.d();
        lwc lwcVar = new lwc(this, iotVar, 1);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = lwcVar.a;
            iot iotVar2 = (iot) lwcVar.b;
            Bitmap bitmapL = ((inv) obj2).a.l(iotVar2.a);
            ?? r7 = iotVar2.k.d;
            int iIntValue = ((Float) obj).intValue();
            int width = bitmapL.getWidth();
            int height = bitmapL.getHeight();
            int i2 = 0;
            if (width > iIntValue || height > iIntValue) {
                if (width > height) {
                    iMax = Math.max(1, (height * iIntValue) / width);
                } else {
                    iMax = iIntValue;
                    iIntValue = Math.max(1, (width * iIntValue) / height);
                }
                bitmapL = Bitmap.createScaledBitmap(bitmapL, iIntValue, iMax, false);
            }
            aaeb aaebVarF = iotVar2.b.f();
            if (aaebVarF.equals(aaeb.g)) {
                i2 = 90;
            } else if (aaebVarF.equals(aaeb.i)) {
                i2 = -90;
            } else if (aaebVarF.equals(aaeb.d)) {
                i2 = 180;
            }
            r7.ai(bitmapL, i2);
        }
        ((ret) ynqVar.iF()).b.l(r1.g());
        ((ret) ynqVar.iF()).g();
        this.h.a(mzoVar, ymt.j(mzrVarB.a()), nbv.a);
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, req] */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:92:0x01c6
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    @Override // defpackage.mxj
    public final void h(defpackage.mzd r11, final com.google.googlex.gcam.InterleavedImageU8 r12, final com.google.googlex.gcam.ShotMetadata r13) {
        /*
            Method dump skipped, instruction units count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.inv.h(mzd, com.google.googlex.gcam.InterleavedImageU8, com.google.googlex.gcam.ShotMetadata):void");
    }

    @Override // defpackage.mwf
    public final void i(rfe rfeVar) {
        mze mzeVarY = this.i.Y(rfeVar);
        mzeVarY.f(this);
        mzeVarY.a(this);
        j(rfeVar);
    }
}
