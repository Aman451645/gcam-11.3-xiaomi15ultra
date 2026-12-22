package defpackage;

import com.google.android.apps.camera.evcomp.EvCompView;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class lwt extends lwq {
    final /* synthetic */ lwu a;

    public lwt(lwu lwuVar) {
        this.a = lwuVar;
    }

    @Override // defpackage.lwq, defpackage.rro, defpackage.rrp
    public final void a() {
        lwu lwuVar = this.a;
        uwc uwcVar = lwuVar.d;
        Boolean bool = Boolean.TRUE;
        uwcVar.a(bool);
        lwuVar.c.a(bool);
    }

    @Override // defpackage.lwq, defpackage.rro, defpackage.rrp
    public final void b() {
        this.a.c.a(Boolean.FALSE);
    }

    @Override // defpackage.lwq
    public void d(lwa lwaVar) {
        String string;
        lwu lwuVar = this.a;
        EvCompView evCompView = lwuVar.a;
        if (((lvx) ((uvk) evCompView.b).c).equals(lvx.a)) {
            string = evCompView.getContext().getResources().getString(R.string.ev_announcement, EvCompView.c(evCompView.j));
        } else {
            int iOrdinal = lwaVar.ordinal();
            if (iOrdinal == 1) {
                string = evCompView.getContext().getResources().getString(R.string.shadow_ev_announcement, EvCompView.c(evCompView.k));
            } else if (iOrdinal != 3) {
                string = evCompView.getContext().getResources().getString(R.string.brightness_ev_announcement, EvCompView.c(evCompView.j));
            } else {
                string = evCompView.getContext().getResources().getString(R.string.ev_announcement, EvCompView.c(evCompView.k));
            }
        }
        if (evCompView.n != null && !string.isEmpty()) {
            evCompView.n.h(string);
        }
        if (lwuVar.s) {
            Float f = (Float) ((uvk) lwuVar.g).c;
            float fFloatValue = f.floatValue();
            Float f2 = (Float) ((uvk) lwuVar.f).c;
            float fFloatValue2 = f2.floatValue();
            float f3 = lwuVar.t;
            uwc uwcVar = lwuVar.p;
            boolean z = fFloatValue2 == 0.5f;
            boolean z2 = fFloatValue == f3;
            uwcVar.a(new ocu(z2, z));
            uwc uwcVar2 = lwuVar.i;
            ocs ocsVar = (ocs) uwcVar2.d();
            ocsVar.d = z2 ? Optional.empty() : Optional.of(f);
            ocsVar.c = z ? Optional.empty() : Optional.of(f2);
            uwcVar2.a(ocsVar);
        }
    }

    @Override // defpackage.lwq
    public final void f(float f, lwa lwaVar) {
        lwu lwuVar = this.a;
        lwuVar.n.a(Boolean.FALSE);
        lwuVar.n(f, lwaVar);
        if (lwuVar.s) {
            lwuVar.m(lwaVar);
        }
    }
}
