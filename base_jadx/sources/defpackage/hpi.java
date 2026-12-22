package defpackage;

import java.io.FileInputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hpi implements hpj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public hpi(hqm hqmVar, hsp hspVar, int i) {
        this.$cid = i;
        this.b = hqmVar;
        this.a = hspVar;
    }

    @Override // defpackage.hpj
    public final int a(hpf hpfVar) throws Throwable {
        int iC;
        hwn hwnVar;
        int i = this.$cid;
        if (i == 0) {
            try {
                iC = hpfVar.c((InputStream) this.a, (hsp) this.b);
            } finally {
                ((InputStream) this.a).reset();
            }
        } else if (i != 1) {
            try {
                FileInputStream fileInputStream = new FileInputStream(((hqm) this.b).a().getFileDescriptor());
                Object obj = this.a;
                hwnVar = new hwn(fileInputStream, (hsp) obj);
                try {
                    iC = hpfVar.c(hwnVar, (hsp) obj);
                    hwnVar.b();
                    ((hqm) this.b).a();
                } catch (Throwable th) {
                    th = th;
                    if (hwnVar != null) {
                        hwnVar.b();
                    }
                    ((hqm) this.b).a();
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                hwnVar = null;
            }
        } else {
            try {
                iC = hpfVar.d((ByteBuffer) this.a, (hsp) this.b);
            } finally {
                hzs.b((ByteBuffer) this.a);
            }
        }
        return iC;
    }

    public hpi(Object obj, hsp hspVar, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = hspVar;
    }
}
