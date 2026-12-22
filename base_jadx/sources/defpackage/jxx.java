package defpackage;

import com.google.android.apps.camera.cameravisionkit.NewQrGleamingView;
import j$.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jxx implements vay {
    public boolean a;
    public NewQrGleamingView b;
    private final uun c;
    private final pjc f;
    private int e = 1;
    private UUID d = UUID.randomUUID();

    public jxx(uun uunVar, pjc pjcVar) {
        this.c = uunVar;
        this.f = pjcVar;
    }

    private final synchronized void c() {
        this.d = UUID.randomUUID();
        this.e = 1;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x00ea */
    /* JADX WARN: Bottom block not found for handler: all -> 0x00f3 */
    @Override // defpackage.vay
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final /* bridge */ /* synthetic */ void a(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jxx.a(java.lang.Object):void");
    }

    public final synchronized void b(int i, UUID uuid) {
        if (Objects.equals(this.d, uuid)) {
            this.e = i;
        }
    }
}
