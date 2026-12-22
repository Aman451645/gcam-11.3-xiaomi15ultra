package defpackage;

import java.util.Calendar;
import java.util.Date;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zet extends zeu {
    private final zes c;

    public zet(zch zchVar, int i, zes zesVar) {
        super(zchVar, i);
        this.c = zesVar;
        StringBuilder sb = new StringBuilder("%");
        zchVar.f(sb);
        sb.append(true != zchVar.d() ? 't' : 'T');
        sb.append(zesVar.G);
    }

    @Override // defpackage.zeu
    public final void a(zey zeyVar, Object obj) {
        zes zesVar = this.c;
        if (!(obj instanceof Date) && !(obj instanceof Calendar) && !(obj instanceof Long)) {
            zey.c(zeyVar.d, obj, "%t" + zesVar.G);
            return;
        }
        zch zchVar = this.b;
        StringBuilder sb = new StringBuilder("%");
        zchVar.f(sb);
        sb.append(true != zchVar.d() ? 't' : 'T');
        sb.append(zesVar.G);
        zeyVar.d.append(String.format(zco.a, sb.toString(), obj));
    }
}
