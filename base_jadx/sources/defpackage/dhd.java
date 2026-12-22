package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dhd implements elf {
    final /* synthetic */ aeck a;
    final /* synthetic */ cbi b;
    final /* synthetic */ cbw c;
    final /* synthetic */ adys d;

    public dhd(aeck aeckVar, cbi cbiVar, cbw cbwVar, adys adysVar) {
        this.a = aeckVar;
        this.b = cbiVar;
        this.c = cbwVar;
        this.d = adysVar;
    }

    @Override // defpackage.elf
    public final void a(elh elhVar, ela elaVar) {
        aebs aebsVarA = null;
        switch (elaVar.ordinal()) {
            case 0:
                adyi.s(this.a, null, 4, new aeif(this.d, this.c, elhVar, this, (advm) null, 1), 1);
                return;
            case 1:
                cbi cbiVar = this.b;
                if (cbiVar != null) {
                    Object obj = cbiVar.b;
                    synchronized (((cak) obj).a) {
                        if (!((cak) obj).b()) {
                            List list = ((cak) obj).b;
                            ((cak) obj).b = ((cak) obj).c;
                            ((cak) obj).c = list;
                            ((cak) obj).d = true;
                            int size = list.size();
                            for (int i = 0; i < size; i++) {
                                ((advm) list.get(i)).w(adtr.a);
                            }
                            list.clear();
                        }
                        break;
                    }
                }
                cbw cbwVar = this.c;
                synchronized (cbwVar.b) {
                    if (cbwVar.h) {
                        cbwVar.h = false;
                        aebsVarA = cbwVar.A();
                    }
                    break;
                }
                if (aebsVarA != null) {
                    aebsVarA.w(adtr.a);
                    return;
                }
                return;
            case 2:
            case 3:
            case 6:
                return;
            case 4:
                this.c.D();
                return;
            case 5:
                this.c.B();
                return;
            default:
                throw new adtd();
        }
    }
}
