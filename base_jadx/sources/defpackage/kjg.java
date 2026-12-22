package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class kjg extends adwg implements adxr {
    /* synthetic */ Object a;
    /* synthetic */ boolean b;
    /* synthetic */ Object c;
    /* synthetic */ boolean d;
    /* synthetic */ boolean e;

    public kjg(advm advmVar) {
        super(6, advmVar);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        kkb kkbVar;
        aarh.ck(obj);
        ?? r5 = this.a;
        boolean z = this.b;
        ?? r1 = this.c;
        boolean z2 = this.d;
        boolean z3 = this.e;
        if ((r5.isEmpty() && r1.isEmpty()) || z3) {
            kkbVar = z2 ? kkb.TAP_AND_LONG_PRESS_ENABLED : kkb.TAP_ENABLED;
        } else {
            kkbVar = z ? kkb.DISABLED : kkb.INTERACTION_DISABLED_VISUAL_ENABLED;
        }
        return new kjf(kkbVar, r5.keySet(), r1);
    }

    @Override // defpackage.adxr
    public final /* bridge */ /* synthetic */ Object h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj5).booleanValue();
        kjg kjgVar = new kjg((advm) obj6);
        kjgVar.a = (Map) obj;
        kjgVar.b = zBooleanValue;
        kjgVar.c = (Set) obj3;
        kjgVar.d = zBooleanValue2;
        kjgVar.e = zBooleanValue3;
        return kjgVar.fl(adtr.a);
    }
}
