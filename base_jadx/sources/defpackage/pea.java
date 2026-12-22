package defpackage;

import android.view.View;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pea implements peo {
    private final adsx a;

    public pea(adsx adsxVar) {
        this.a = adsxVar;
    }

    @Override // defpackage.peo
    public final void a(View view) {
    }

    @Override // defpackage.peo
    public final void b() {
    }

    @Override // defpackage.peo
    public final void c(float f, Duration duration) {
        oph ophVar = (oph) this.a.a();
        long seconds = duration.toSeconds();
        tap tapVar = ophVar.b;
        tapVar.h = seconds;
        tapVar.m = String.format("%01d:%02d", Long.valueOf(seconds / 60), Long.valueOf(seconds % 60));
        tapVar.invalidate();
        ophVar.a.c = ((int) (f * 100.0f)) >= 100;
    }

    @Override // defpackage.peo
    public final void d() {
    }
}
