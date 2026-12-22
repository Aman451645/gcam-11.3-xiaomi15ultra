package defpackage;

import android.os.health.TimerStat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wwj extends wwh {
    public static final wwj a = new wwj();

    @Override // defpackage.wwh
    public final /* synthetic */ abps a(String str, Object obj) {
        return ufz.da(str, (TimerStat) obj);
    }

    @Override // defpackage.wwh
    public final /* synthetic */ abps b(abps abpsVar, abps abpsVar2) {
        return ufz.cZ((aeof) abpsVar, (aeof) abpsVar2);
    }

    @Override // defpackage.wwh
    public final /* bridge */ /* synthetic */ String c(abps abpsVar) {
        aeof aeofVar = (aeof) abpsVar;
        aeoa aeoaVar = aeofVar.d;
        if (aeoaVar == null) {
            aeoaVar = aeoa.DEFAULT_INSTANCE;
        }
        if ((aeoaVar.a & 2) != 0) {
            aeoa aeoaVar2 = aeofVar.d;
            if (aeoaVar2 == null) {
                aeoaVar2 = aeoa.DEFAULT_INSTANCE;
            }
            return aeoaVar2.c;
        }
        aeoa aeoaVar3 = aeofVar.d;
        if (aeoaVar3 == null) {
            aeoaVar3 = aeoa.DEFAULT_INSTANCE;
        }
        return Long.toHexString(aeoaVar3.b);
    }
}
