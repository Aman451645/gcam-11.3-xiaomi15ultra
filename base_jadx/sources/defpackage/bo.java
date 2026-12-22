package defpackage;

import android.os.Bundle;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bo implements elf {
    final /* synthetic */ String a;
    final /* synthetic */ cd b;
    final /* synthetic */ elc c;
    final /* synthetic */ by d;

    public bo(by byVar, String str, cd cdVar, elc elcVar) {
        this.d = byVar;
        this.a = str;
        this.b = cdVar;
        this.c = elcVar;
    }

    @Override // defpackage.elf
    public final void a(elh elhVar, ela elaVar) {
        if (elaVar == ela.ON_START) {
            by byVar = this.d;
            String str = this.a;
            Map map = byVar.i;
            Bundle bundle = (Bundle) map.get(str);
            if (bundle != null) {
                this.b.a(str, bundle);
                map.remove(str);
            }
        }
        if (elaVar == ela.ON_DESTROY) {
            this.c.d(this);
            by byVar2 = this.d;
            byVar2.j.remove(this.a);
        }
    }
}
