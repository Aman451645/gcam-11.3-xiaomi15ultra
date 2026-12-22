package defpackage;

import android.media.AudioRecord;
import android.os.Handler;
import j$.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lht {
    public uxz a;
    public uxz b;
    public uye c;
    public uye d;
    public uxo e;
    private final zvr f;
    private final Handler g;
    private final List h;
    private final List i;
    private final lfe j;
    private final abfb k;
    private final hos l;
    private final hos m;

    public lht(hos hosVar, hos hosVar2, abfb abfbVar, zvr zvrVar, Handler handler, List list, List list2, lfe lfeVar) {
        this.l = hosVar;
        this.m = hosVar2;
        this.k = abfbVar;
        this.f = zvrVar;
        this.g = handler;
        this.h = list;
        this.i = list2;
        this.j = lfeVar;
    }

    private final uyp g(uxz uxzVar, List list) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(uyd.b);
        int i = 1;
        if (uxzVar.h == 1) {
            linkedHashSet.add(uyd.a);
        }
        if (Collection.EL.stream(list).anyMatch(new irn(new lip(i), 8))) {
            linkedHashSet.add(uyd.c);
        }
        return new uyp(linkedHashSet, this.g);
    }

    public final uxo a() {
        uxo uxoVar = this.e;
        if (uxoVar != null) {
            return uxoVar;
        }
        adyi.c("audioCodecConfig");
        return null;
    }

    public final uxz b() {
        uxz uxzVar = this.b;
        if (uxzVar != null) {
            return uxzVar;
        }
        adyi.c("previewMuxerConfig");
        return null;
    }

    public final uxz c() {
        uxz uxzVar = this.a;
        if (uxzVar != null) {
            return uxzVar;
        }
        adyi.c("rawishMuxerConfig");
        return null;
    }

    public final uye d() {
        uye uyeVar = this.d;
        if (uyeVar != null) {
            return uyeVar;
        }
        adyi.c("previewVideoCodecConfig");
        return null;
    }

    public final uye e() {
        uye uyeVar = this.c;
        if (uyeVar != null) {
            return uyeVar;
        }
        adyi.c("rawishVideoCodecConfig");
        return null;
    }

    public final uzm f() {
        uyp uypVarG;
        uya uyaVarH;
        uya uyaVarH2;
        uzm uzmVar = new uzm(this.f);
        uvk uvkVar = new uvk(0L);
        uvk uvkVar2 = new uvk(Long.MAX_VALUE);
        uyn uynVar = new uyn();
        lfe lfeVar = this.j;
        uyp uypVarG2 = null;
        if (lfeVar.at()) {
            uxz uxzVarC = c();
            List list = this.h;
            uypVarG = g(uxzVarC, list);
            uyaVarH = this.k.h(c(), uypVarG);
            uyz uyzVarR = this.l.r(e(), uvkVar, uvkVar2, uynVar);
            uyzVarR.gO(uypVarG);
            uyzVarR.c(uyaVarH);
            uzmVar.j("rawish_video", uyaVarH);
            uzmVar.n(uypVarG);
            uzmVar.m("rawish_video", uyzVarR);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                uxy uxyVarA = ((uyr) it.next()).a(uvkVar2, e().a);
                uxyVarA.gO(uypVarG);
                uxyVarA.c(uyaVarH);
                String strConcat = adyi.f(uxyVarA.b(), jmh.DATA_STREAM.g) ? "rawish_video_".concat(String.valueOf(uxyVarA.b())) : uxyVarA.b();
                strConcat.getClass();
                uzmVar.i(strConcat, uxyVarA);
            }
        } else {
            uypVarG = null;
            uyaVarH = null;
        }
        uvk uvkVar3 = new uvk(0L);
        uvk uvkVar4 = new uvk(Long.MAX_VALUE);
        uyn uynVar2 = new uyn();
        if (lfeVar.aq()) {
            uxz uxzVarB = b();
            List list2 = this.i;
            uypVarG2 = g(uxzVarB, list2);
            uyaVarH2 = this.k.h(b(), uypVarG2);
            uyz uyzVarR2 = this.l.r(d(), uvkVar3, uvkVar4, uynVar2);
            uyzVarR2.gO(uypVarG2);
            uyzVarR2.c(uyaVarH2);
            uzmVar.j("preview_video", uyaVarH2);
            uzmVar.m("preview_video", uyzVarR2);
            uzmVar.n(uypVarG2);
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                uxy uxyVarA2 = ((uyr) it2.next()).a(uvkVar4, d().a);
                uxyVarA2.gO(uypVarG2);
                uxyVarA2.c(uyaVarH2);
                uvk uvkVar5 = uvkVar;
                String strConcat2 = adyi.f(uxyVarA2.b(), jmh.DATA_STREAM.g) ? "preview_video_".concat(String.valueOf(uxyVarA2.b())) : uxyVarA2.b();
                strConcat2.getClass();
                uzmVar.i(strConcat2, uxyVarA2);
                uvkVar = uvkVar5;
            }
        } else {
            uyaVarH2 = null;
        }
        uvk uvkVar6 = uvkVar;
        if (lfeVar.P()) {
            uyu uyuVar = new uyu(new wqs((AudioRecord) qxj.Z(6, a().a).c(), 0));
            uvk uvkVar7 = true != lfeVar.as() ? uvkVar3 : uvkVar6;
            if (true != lfeVar.as()) {
                uvkVar2 = uvkVar4;
            }
            if (true != lfeVar.as()) {
                uynVar = uynVar2;
            }
            uym uymVarV = this.m.v(a(), uvkVar7, uvkVar2, uynVar);
            if (uypVarG != null) {
                uymVarV.gO(uypVarG);
            }
            if (uypVarG2 != null) {
                uymVarV.gO(uypVarG2);
            }
            if (uyaVarH != null) {
                uymVarV.c(uyaVarH);
            }
            if (uyaVarH2 != null) {
                uymVarV.c(uyaVarH2);
            }
            uymVarV.g = uyuVar;
            uzmVar.l("audio", uymVarV);
        }
        return uzmVar;
    }
}
