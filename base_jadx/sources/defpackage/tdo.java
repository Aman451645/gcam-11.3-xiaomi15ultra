package defpackage;

import android.content.Context;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tdo implements tdx {
    private final ymt a;

    public tdo(ymt ymtVar) {
        this.a = ymtVar;
    }

    @Override // defpackage.tdx
    public final void a() {
        ymt ymtVar = this.a;
        if (ymtVar.h()) {
            jua juaVar = (jua) ymtVar.c();
            sth sthVar = new sth();
            Context context = juaVar.a;
            sthVar.e = context.getResources().getString(R.string.locked_mode_before_recording);
            sthVar.h = context;
            sthVar.j = 12;
            sthVar.a = true;
            juaVar.c = sthVar.a();
            sth sthVar2 = new sth();
            sthVar2.e = context.getResources().getString(R.string.locked_mode_will_exit_warning);
            sthVar2.h = context;
            sthVar2.j = 12;
            sthVar2.a = true;
            juaVar.d = sthVar2.a();
            sth sthVar3 = new sth();
            sthVar3.e = context.getResources().getString(R.string.locked_mode_exit_message);
            sthVar3.h = context;
            sthVar3.j = 12;
            sthVar3.b = 3000;
            juaVar.e = sthVar3.a();
        }
    }
}
