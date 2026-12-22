package defpackage;

import android.content.Context;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.PortraitOutputs;
import com.google.googlex.gcam.PortraitRequest;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qjb {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public qjb(Context context, nlh nlhVar, sap sapVar, swj swjVar, psr psrVar, pcy pcyVar, tpw tpwVar, Optional optional) {
        this.a = new AtomicBoolean(false);
        this.b = context;
        this.c = nlhVar;
        this.g = sapVar;
        this.h = swjVar;
        this.d = psrVar;
        this.e = pcyVar;
        this.f = optional;
        rny rnyVarA = rnz.a();
        rnyVarA.a = "Nightlapse";
        rnyVarA.c(new yzs(tfc.TIME_LAPSE));
        rnyVarA.b(yvx.H(vky.b, vky.a));
        tpwVar.d(pcyVar, rnyVarA.a());
    }

    public final void a() {
        ((AtomicBoolean) this.a).set(true);
    }

    public qjb(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6, adsx adsxVar7, adsx adsxVar8) {
        adsxVar.getClass();
        this.c = adsxVar;
        adsxVar2.getClass();
        this.e = adsxVar2;
        adsxVar3.getClass();
        this.d = adsxVar3;
        adsxVar4.getClass();
        this.a = adsxVar4;
        adsxVar5.getClass();
        this.f = adsxVar5;
        adsxVar6.getClass();
        this.b = adsxVar6;
        adsxVar7.getClass();
        this.g = adsxVar7;
        adsxVar8.getClass();
        this.h = adsxVar8;
    }

    public qjb(PortraitOutputs portraitOutputs, InterleavedImageU8 interleavedImageU8, aaeq aaeqVar, PortraitRequest portraitRequest, ShotMetadata shotMetadata, ShotMetadata shotMetadata2, ShotMetadata shotMetadata3, ShotMetadata shotMetadata4) {
        this.a = portraitOutputs;
        this.b = interleavedImageU8;
        this.c = aaeqVar;
        this.d = portraitRequest;
        this.e = shotMetadata;
        this.f = shotMetadata2;
        this.g = shotMetadata3;
        this.h = shotMetadata4;
    }
}
