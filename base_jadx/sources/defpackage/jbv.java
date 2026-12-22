package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jbv extends uwi {
    private final jcd a;
    private final boolean b;
    private final nvz c;

    public jbv(uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, myc mycVar, uvs uvsVar5, jcd jcdVar, tfc tfcVar, nvz nvzVar) {
        super(uvx.a(mycVar.a(), uvsVar, uvsVar2, uvsVar3, uvsVar4, uvsVar5));
        this.a = jcdVar;
        this.b = jcdVar.a(tfcVar);
        this.c = nvzVar;
    }

    @Override // defpackage.uwi
    protected final /* synthetic */ Object e(Object obj) {
        List list = (List) obj;
        boolean zBooleanValue = ((Boolean) list.get(0)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) list.get(1)).booleanValue();
        float fFloatValue = ((Float) list.get(2)).floatValue();
        boolean zBooleanValue3 = ((Boolean) list.get(3)).booleanValue();
        boolean zBooleanValue4 = ((Boolean) list.get(4)).booleanValue();
        mti mtiVar = (mti) list.get(5);
        if ((!this.b || !zBooleanValue2) && !this.c.b()) {
            return Float.valueOf(-2.0f);
        }
        if (!zBooleanValue && !zBooleanValue4) {
            return Float.valueOf(-1.0f);
        }
        float fMax = mtiVar.b;
        float f = mtiVar.c;
        if (zBooleanValue3) {
            fMax = Math.max(fMax, this.a.d);
        }
        return Float.valueOf(f < fMax ? dyt.i((fMax - fFloatValue) / Math.abs(f - fMax), 0.0f, 1.0f) : 1.0f);
    }
}
