package defpackage;

import j$.util.Optional;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yke implements ykk {
    public Optional a = Optional.empty();
    private final Optional b;
    private final int c;

    public yke(int i, Optional optional) {
        this.c = i;
        this.b = optional;
    }

    @Override // defpackage.ykk
    public final void a(byte[] bArr) {
        if (this.c == 1) {
            Optional optional = this.b;
            wgw wgwVar = new wgw(bArr, 5);
            if (true == optional.isPresent()) {
                ((ufz) optional.get()).hQ((byte[]) wgwVar.a);
                return;
            }
            return;
        }
        Optional optional2 = this.a;
        wgw wgwVar2 = new wgw(bArr, 6);
        if (true == optional2.isPresent()) {
            Object obj = optional2.get();
            Object obj2 = wgwVar2.a;
            try {
                ((OutputStream) obj).write((byte[]) obj2);
            } catch (IOException e) {
                ((zaz) ((zaz) ykh.a.b().i(e)).O(8228)).t("Failed to write %d bytes of processed audio to the output stream.", ((byte[]) obj2).length);
            }
        }
    }

    @Override // defpackage.ykk
    public final void b(int i) {
        med medVar = new med(i, 6);
        Optional optional = this.b;
        if (true == optional.isPresent()) {
            ((ufz) optional.get()).z(medVar.a);
        }
    }

    @Override // defpackage.ykk
    public final void c() {
        if (this.c == 1) {
            Optional optional = this.b;
            if (true == optional.isPresent()) {
                optional.get();
            }
        }
    }

    @Override // defpackage.ykk
    public final void d() {
        if (this.c == 1) {
            Optional optional = this.b;
            if (true == optional.isPresent()) {
                optional.get();
            }
        }
    }
}
