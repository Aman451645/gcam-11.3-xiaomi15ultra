package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pdb extends uwi {
    private final juz a;
    private final ksv b;

    public pdb(uvs uvsVar, uwc uwcVar, uvs uvsVar2, juz juzVar, ksv ksvVar) {
        super(uvx.a(uvsVar, uwcVar, uvsVar2));
        this.a = juzVar;
        this.b = ksvVar;
    }

    @Override // defpackage.uwi
    protected final /* synthetic */ Object e(Object obj) {
        List list = (List) obj;
        boolean z = false;
        oct octVar = (oct) list.get(0);
        sao saoVar = (sao) list.get(1);
        float fFloatValue = ((Float) list.get(2)).floatValue();
        int iIntValue = ((Integer) octVar.i.orElse(0)).intValue();
        float fFloatValue2 = ((Float) octVar.h.orElse(Float.valueOf(0.0f))).floatValue();
        if (iIntValue == 0 && fFloatValue2 == 0.0f && saoVar.equals(sao.a) && (this.a.a().equals(vky.a) || fFloatValue >= ((Float) this.b.o(ksi.z).get()).floatValue())) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
