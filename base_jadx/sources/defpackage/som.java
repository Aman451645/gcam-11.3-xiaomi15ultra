package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class som {
    public son a;
    public int b;
    private soi c;
    private String d;
    private Locale e;
    private sol f;

    public final soo a() {
        son sonVar;
        String str;
        Locale locale;
        sol solVar;
        int i;
        soi soiVar = this.c;
        if (soiVar == null || (sonVar = this.a) == null || (str = this.d) == null || (locale = this.e) == null || (solVar = this.f) == null || (i = this.b) == 0) {
            throw new IllegalStateException();
        }
        return new soo(soiVar, sonVar, str, locale, solVar, i);
    }

    public final void b(soi soiVar) {
        soiVar.getClass();
        this.c = soiVar;
    }

    public final void c(sol solVar) {
        solVar.getClass();
        this.f = solVar;
    }

    public final void d(Locale locale) {
        locale.getClass();
        this.e = locale;
    }

    public final void e(String str) {
        str.getClass();
        this.d = str;
    }
}
