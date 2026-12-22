package defpackage;

import com.google.googlex.gcam.DebugParams;
import com.google.googlex.gcam.ImageSaverParams;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nud implements Runnable {
    final /* synthetic */ int a;
    final /* synthetic */ mzd b;
    final /* synthetic */ nvh c;
    final /* synthetic */ zwb d;
    final /* synthetic */ Runnable e;
    final /* synthetic */ req f;
    final /* synthetic */ aaki g;
    final /* synthetic */ Runnable h;
    final /* synthetic */ nue i;
    final /* synthetic */ nut j;

    public nud(nue nueVar, int i, mzd mzdVar, nvh nvhVar, zwb zwbVar, Runnable runnable, nut nutVar, req reqVar, aaki aakiVar, Runnable runnable2) {
        this.a = i;
        this.b = mzdVar;
        this.c = nvhVar;
        this.d = zwbVar;
        this.e = runnable;
        this.j = nutVar;
        this.f = reqVar;
        this.g = aakiVar;
        this.h = runnable2;
        this.i = nueVar;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0128 A[Catch: Exception -> 0x0146, TRY_LEAVE, TryCatch #1 {Exception -> 0x0146, blocks: (B:3:0x000b, B:5:0x001b, B:7:0x0061, B:9:0x006f, B:10:0x0083, B:12:0x0094, B:13:0x009b, B:14:0x009f, B:15:0x00b1, B:17:0x00d3, B:20:0x00eb, B:21:0x00ee, B:23:0x0105, B:25:0x0123, B:24:0x010b, B:27:0x0128), top: B:35:0x000b, inners: #0 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:27:0x0128, please report this as an issue */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r6v15, types: [zaz, zbp] */
    @Override // java.lang.Runnable
    public final void run() {
        nue nueVar = this.i;
        vbr vbrVar = nueVar.i;
        vbrVar.f("SKYA#GoldenSunset");
        try {
            nur nurVar = (nur) nueVar.m.get(Integer.valueOf(this.a));
            if (nurVar != null) {
                mzd mzdVar = this.b;
                nvh nvhVar = this.c;
                zwb zwbVar = this.d;
                nuc nucVar = new nuc(this, this.e, 0);
                nut nutVar = this.j;
                nurVar.h = mzdVar;
                nurVar.i = zwbVar;
                nurVar.j = nucVar;
                nurVar.m = nutVar;
                hgh hghVar = nurVar.n;
                int iOrdinal = nvhVar.ordinal();
                Object obj = hghVar.a;
                ((abok) obj).n();
                zoh zohVar = (zoh) ((abok) obj).b;
                zoh zohVar2 = zoh.DEFAULT_INSTANCE;
                zohVar.a |= 1;
                zohVar.b = iOrdinal;
                vbrVar.f("MotionBlur#processZslBurst");
                nux nuxVar = nueVar.h;
                req reqVar = this.f;
                DebugParams debugParams = null;
                if (nuxVar.a()) {
                    ymt ymtVarB = ((nwe) nuxVar.b).b();
                    if (ymtVarB.h()) {
                        if (((File) ymtVarB.c()).getFreeSpace() <= 1073741824) {
                            nuxVar.c.e("Cache has less than 1GB free. Slowraw data may be silently deleted.");
                        }
                        try {
                            String strB = ((mun) nuxVar.d.a).b((File) ymtVarB.c(), reqVar.g(), "");
                            pjc pjcVar = nuxVar.d;
                            ImageSaverParams imageSaverParams = new ImageSaverParams();
                            imageSaverParams.b(strB);
                            DebugParams debugParams2 = new DebugParams();
                            debugParams2.d(mun.f);
                            debugParams2.c(imageSaverParams);
                            reqVar.au(new hgi(strB, (byte[]) null));
                            debugParams = debugParams2;
                        } catch (IOException e) {
                            ((zaz) ((zaz) nux.a.b().i(e)).O((char) 3941)).v("%s", "Failed to create Gcam debug data folder!");
                            String localizedMessage = e.getLocalizedMessage();
                            nuxVar.c.e(localizedMessage != null ? localizedMessage : "Failed to create Gcam debug data folder!");
                        }
                    } else {
                        ((zaz) nux.a.b().O(3942)).s("cacheDirectory is not present.");
                    }
                }
                int i = this.a;
                nue nueVar2 = this.i;
                boolean zG = nueVar2.c.g(i, this.g, debugParams);
                vbr vbrVar2 = nueVar2.i;
                vbrVar2.h("MotionBlur#processPslBurst");
                nts ntsVar = nurVar.l;
                if (ntsVar != null) {
                    ntsVar.f(nurVar.d, nurVar);
                } else {
                    ((zaz) nur.a.c().O(3893)).t("[shot-%s] Can't request PSL frames, absent provider.", nurVar.d);
                    nurVar.e(false);
                }
                vbrVar2.g();
                if (!zG) {
                    this.h.run();
                    this.d.e(new nvb("Error requesting shot processing for " + this.a));
                }
            } else {
                this.h.run();
                this.d.e(new nvb("Error requesting shot processing for " + this.a));
            }
        } catch (Exception e2) {
            this.i.b(this.f.p().a, this.h);
            ((zaz) ((zaz) nue.a.b().i(e2)).O(3800)).t("Error processing the input image for shot %d", this.a);
            this.b.G.a.f();
            this.d.e(new nve(e2));
        }
        this.i.i.g();
    }
}
