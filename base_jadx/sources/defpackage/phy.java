package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class phy extends uwi {
    public phy(uvs uvsVar, uvk uvkVar) {
        super(uvx.a(uvsVar, uvkVar));
    }

    @Override // defpackage.uwi
    protected final /* bridge */ /* synthetic */ Object e(Object obj) {
        List list = (List) obj;
        vkx vkxVar = (vkx) list.get(0);
        if (((qta) list.get(1)) != qta.AUTO) {
            return (vkxVar == vkx.FULL || vkxVar == vkx.SIMPLE || vkxVar == vkx.EXTENDED) ? 2 : 1;
        }
        return 1;
    }
}
