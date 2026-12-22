package defpackage;

import com.google.googlex.gcam.hdrplus.NativeMetadataConverter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaiu implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public aaiu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final NativeMetadataConverter a() {
        vkn vknVar = (vkn) this.a.a();
        vko vkoVarA = ((vag) this.b).a();
        return new NativeMetadataConverter(vknVar, vkoVarA, ((aakc) this.d).a());
    }
}
