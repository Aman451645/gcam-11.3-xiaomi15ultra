package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nfb implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ float a;

    public /* synthetic */ nfb(float f, int i) {
        this.$cid = i;
        this.a = f;
    }

    /* JADX WARN: Type inference failed for: r6v4, types: [boolean, int] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        if (this.$cid == 0) {
            return Boolean.valueOf((boolean) (((((Float) obj).floatValue() > this.a ? 1 : (((Float) obj).floatValue() == this.a ? 0 : -1)) ^ (-1)) >>> 31));
        }
        List list = (List) obj;
        boolean z = false;
        boolean zBooleanValue = ((Boolean) list.get(0)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) list.get(1)).booleanValue();
        float fFloatValue = ((Float) list.get(2)).floatValue();
        oct octVar = (oct) list.get(3);
        if (zBooleanValue && !zBooleanValue2 && !octVar.f.isPresent() && !octVar.g.isPresent() && fFloatValue != -999.0f && fFloatValue <= this.a) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
