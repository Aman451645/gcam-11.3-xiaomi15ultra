package defpackage;

import android.content.Context;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kur {
    public final ktm a;
    public final uvs b;
    public boolean c;
    public boolean d;
    private final Context e;
    private final advq f;
    private final kvw g;
    private final aeck h;
    private stf i;
    private final nlh j;

    public kur(Context context, advq advqVar, ktm ktmVar, kvw kvwVar, uvs uvsVar, nlh nlhVar) {
        advqVar.getClass();
        ktmVar.getClass();
        kvwVar.getClass();
        uvsVar.getClass();
        nlhVar.getClass();
        this.e = context;
        this.f = advqVar;
        this.a = ktmVar;
        this.g = kvwVar;
        this.b = uvsVar;
        this.j = nlhVar;
        aeck aeckVarF = aecn.f(advqVar.plus(new aefa(null)));
        this.h = aeckVarF;
        adyi.s(aeckVarF, null, 0, new kul(this, (advm) null, 3), 3);
        adyi.s(aeckVarF, null, 0, new kul(this, (advm) null, 4, (byte[]) null), 3);
    }

    public final void a() {
        stf stfVar = this.i;
        if (stfVar != null) {
            this.j.f(stfVar);
        }
    }

    public final void b() {
        if (!this.g.a()) {
            a();
            return;
        }
        stf stfVarA = this.i;
        if (stfVarA == null) {
            sth sthVar = new sth();
            Context context = this.e;
            sthVar.h = context;
            sthVar.e = context.getResources().getString(R.string.auto_detection_thermal_throttling_toast);
            sthVar.j = 12;
            stfVarA = sthVar.a();
            this.i = stfVarA;
        }
        if (stfVarA != null) {
            this.j.a(stfVarA);
        }
        this.a.K(true);
    }
}
