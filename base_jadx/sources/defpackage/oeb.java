package defpackage;

import android.os.SystemClock;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class oeb extends xtq {
    final /* synthetic */ View a;
    final /* synthetic */ oed b;

    public oeb(oed oedVar, View view) {
        this.a = view;
        this.b = oedVar;
    }

    @Override // defpackage.xtq
    public final void a(View view, float f) {
        this.b.g.setAlpha(Math.max(f, 0.0f));
    }

    @Override // defpackage.xtq
    public final void b(View view, int i) {
        if (i == 3) {
            oed oedVar = this.b;
            oedVar.j = SystemClock.uptimeMillis();
            oeu oeuVar = oedVar.h;
            if (oeuVar != null) {
                oedVar.g.post(new nun(oeuVar, 12));
                return;
            }
            return;
        }
        if (i == 4 || i == 5) {
            this.a.setVisibility(4);
            oed oedVar2 = this.b;
            oedVar2.d.a(Boolean.FALSE);
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 65;
            zjlVar.a |= 1;
            abok abokVarN2 = zit.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            zit zitVar = (zit) abokVarN2.b;
            zitVar.b = 25;
            zitVar.a |= 1;
            long jUptimeMillis = SystemClock.uptimeMillis() - oedVar2.j;
            abokVarN2.n();
            zit zitVar2 = (zit) abokVarN2.b;
            zitVar2.a |= 2;
            zitVar2.c = jUptimeMillis;
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            zit zitVar3 = (zit) abokVarN2.k();
            zitVar3.getClass();
            zjlVar2.ah = zitVar3;
            zjlVar2.c |= 1024;
            oedVar2.m.i(abokVarN);
            oedVar2.j = 0L;
            oeu oeuVar2 = oedVar2.h;
            if (oeuVar2 != null) {
                oev oevVar = (oev) oeuVar2;
                vav vavVar = oevVar.h;
                if (vavVar != null) {
                    vavVar.close();
                }
                oevVar.h = null;
            }
        }
    }
}
