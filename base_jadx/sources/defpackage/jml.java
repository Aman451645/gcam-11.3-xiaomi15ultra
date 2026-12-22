package defpackage;

import android.content.pm.PackageInfo;
import com.google.googlex.gcam.hdrplus.CharacteristicsCache;
import wireless.android.learning.acmi.p11.metadata.P11MetadataSerializer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jml implements uyr {
    public final ksv a;
    private final vko b;
    private final jmj c;
    private final PackageInfo d;
    private final CharacteristicsCache e;
    private P11MetadataSerializer f;
    private final boolean g;
    private boolean h = false;
    private final pzx i;

    public jml(vko vkoVar, jmj jmjVar, PackageInfo packageInfo, CharacteristicsCache characteristicsCache, ksv ksvVar, pzx pzxVar, uvs uvsVar) {
        this.b = vkoVar;
        this.c = jmjVar;
        this.d = packageInfo;
        this.e = characteristicsCache;
        this.a = ksvVar;
        this.i = pzxVar;
        this.g = ((tfc) uvsVar.d()).equals(tfc.COMICE);
    }

    @Override // defpackage.uyr
    public final uxy a(uwc uwcVar, uxb uxbVar) {
        return new jmo(uwcVar, this.f, this.c, this.h);
    }

    @Override // defpackage.uyr
    public final uyd b() {
        return uyd.d;
    }

    public final void c(vkq vkqVar, boolean z) {
        this.f = new P11MetadataSerializer(this.b, vkqVar, this.d, this.i, this.g);
        this.h = z;
    }
}
