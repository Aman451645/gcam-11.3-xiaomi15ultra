package defpackage;

import android.content.pm.PackageInfo;
import wireless.android.learning.acmi.p11.metadata.P11MetadataSerializer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jkb implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;

    public jkb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final afdj a() {
        vko vkoVarA = ((vag) this.a).a();
        PackageInfo packageInfoA = ((thg) this.b).a();
        juz juzVar = (juz) this.e.a();
        vla vlaVar = (vla) this.f.a();
        pzx pzxVar = (pzx) this.g.a();
        uvs uvsVar = (uvs) this.h.a();
        vkq vkqVarD = lem.d(vlaVar, juzVar.a());
        vkqVarD.getClass();
        return new P11MetadataSerializer(vkoVarA, vkqVarD, packageInfoA, pzxVar, ((tfc) uvsVar.d()).equals(tfc.COMICE));
    }
}
