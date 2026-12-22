package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tcu implements tct {
    private final String a;

    public tcu(String str) {
        this.a = str;
    }

    @Override // defpackage.tct
    public final void a(String str) {
        Trace.beginSection(this.a + ':' + str);
    }

    @Override // defpackage.tct
    public final void b() {
        Trace.endSection();
    }
}
