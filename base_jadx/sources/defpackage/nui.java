package defpackage;

import android.graphics.Bitmap;
import com.google.googlex.gcam.BurstSpec;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.RawWriteView;
import com.google.googlex.gcam.SpatialGainMap;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Phaser;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nui extends qgc {
    private static final zbb u = zbb.g("nui");
    public boolean a;
    public final mzd b;
    public final vav c;
    public final nvh d;
    public final int e;
    public final UUID f;
    public final Phaser g;
    public final int h;
    public Bitmap i;
    public aaki j;
    private final ArrayList v;
    private final aciy w;

    public nui(aciy aciyVar, uhf uhfVar, mzo mzoVar, BurstSpec burstSpec, vpd vpdVar, mzd mzdVar, vav vavVar, nvh nvhVar, int i) {
        super(uhfVar, mzoVar, burstSpec, vpdVar);
        this.b = mzdVar;
        this.h = mzdVar.a();
        this.c = vavVar;
        this.d = nvhVar;
        this.e = i;
        this.f = UUID.randomUUID();
        this.a = false;
        this.g = new Phaser(2);
        this.v = new ArrayList();
        this.j = null;
        this.w = aciyVar;
    }

    public final List a() {
        ArrayList arrayList = this.v;
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        return arrayList2;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, req] */
    @Override // defpackage.qgc
    public final void b() {
        this.c.close();
        e();
        List<aakg> listA = a();
        if (listA.isEmpty()) {
            this.t.d.p();
        } else {
            for (aakg aakgVar : listA) {
                aakgVar.b.d();
                aakgVar.d.run();
            }
        }
        super.b();
    }

    @Override // defpackage.qgc
    public final void c(qcu qcuVar) {
        super.c(qcuVar);
        aakg aakgVarK = this.w.k(qcuVar);
        if (aakgVarK != null) {
            this.v.add(aakgVarK);
            return;
        }
        vdu vduVarB = qcuVar.b();
        ((zaz) u.c().O(3834)).u("No valid RAW image found for frame %s, adding empty frame.", vduVarB != null ? vduVarB.c : -1L);
        this.v.add(new aakg(new RawWriteView(), new FrameMetadata(), new SpatialGainMap(), new nlf(10)));
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, req] */
    public final synchronized void d() {
        aaki aakiVar = this.j;
        if (aakiVar == null) {
            this.t.d.p();
        } else {
            aakiVar.b();
            this.j = null;
        }
    }

    public final void e() {
        this.g.arrive();
    }
}
