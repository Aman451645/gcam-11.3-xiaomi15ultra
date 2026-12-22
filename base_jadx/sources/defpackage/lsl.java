package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lsl extends ufz {
    final /* synthetic */ lsn a;
    final /* synthetic */ vdq b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lsl(lsn lsnVar, vdq vdqVar) {
        super((float[]) null);
        this.a = lsnVar;
        this.b = vdqVar;
    }

    @Override // defpackage.ufz
    public final void gK() {
        this.b.close();
    }

    @Override // defpackage.ufz
    public final void gM(vpd vpdVar) throws IOException {
        if (vpdVar != null) {
            lsn lsnVar = this.a;
            lss lssVarA = lsnVar.e.a(vpdVar);
            if (lssVarA != null) {
                lsnVar.f.a(lssVarA);
            }
        }
    }
}
