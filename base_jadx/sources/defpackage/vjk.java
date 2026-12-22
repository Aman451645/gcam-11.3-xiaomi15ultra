package defpackage;

import android.util.Printer;
import j$.util.Objects;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vjk implements van {
    public final yvx a;
    public final yvx b;
    public final yvx c;

    public vjk(Set set, Set set2, Set set3) {
        this.a = yvx.F(set);
        this.b = yvx.F(set2);
        this.c = yvx.F(set3);
    }

    @Override // defpackage.van
    public final void a(Printer printer) {
        String str;
        String str2;
        zap it = this.a.iterator();
        while (it.hasNext()) {
            vji vjiVar = (vji) it.next();
            String str3 = "";
            if (vjiVar.g) {
                str = " (Camera-" + vjiVar.f.a + ')';
            } else {
                str = "";
            }
            String string = vjiVar instanceof viq ? Long.toString(((viq) vjiVar).e) : "inf";
            if (vjiVar.e() != -1) {
                str2 = " (Usecase " + vjiVar.e() + ')';
            } else {
                str2 = "";
            }
            ymt ymtVar = vjiVar.h.g;
            if (ymtVar.h()) {
                Long l = (Long) ymtVar.c();
                l.longValue();
                str3 = String.format(Locale.ROOT, " (UsageFlags %d [0x%X])", l, l);
            }
            String str4 = str3;
            Locale locale = Locale.ROOT;
            int width = vjiVar.R().getWidth();
            int height = vjiVar.R().getHeight();
            StringBuilder sb = new StringBuilder();
            sb.append(width);
            sb.append('x');
            sb.append(height);
            printer.println(String.format(locale, "%-10s %10s %-15s %-15s %6.2f MiB/image %4s images/stream%s%s%s", vjiVar, sb.toString(), ufz.eq(vjiVar.Q()), ufz.ex(vjiVar.c()), Double.valueOf(vjiVar.a() / 1048576.0d), string, str, str2, str4));
        }
    }

    public final vfc b(vfe vfeVar) {
        zap it = this.a.iterator();
        while (it.hasNext()) {
            vji vjiVar = (vji) it.next();
            if (Objects.equals(vjiVar.h, vfeVar)) {
                return vjiVar;
            }
        }
        return null;
    }
}
