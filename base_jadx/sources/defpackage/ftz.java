package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ftz {
    public Object a = new don(djr.a, dks.a, (dks) null);
    public Object b;

    public ftz(byte[] bArr, byte[] bArr2) {
        don donVar = (don) this.a;
        this.b = new dnr(donVar.a, donVar.b);
    }

    public final void a() {
        this.a = null;
        this.b = null;
    }

    public final don b(List list) {
        long jA;
        dnq dnqVar = null;
        try {
            int size = list.size();
            int i = 0;
            dnq dnqVar2 = null;
            while (i < size) {
                try {
                    dnq dnqVar3 = (dnq) list.get(i);
                    try {
                        dnqVar3.a((dnr) this.b);
                        i++;
                        dnqVar2 = dnqVar3;
                    } catch (Exception e) {
                        e = e;
                        dnqVar = dnqVar3;
                        StringBuilder sb = new StringBuilder();
                        sb.append("Error while applying EditCommand batch to buffer (length=" + ((dnr) this.b).c() + ", composition=" + ((dnr) this.b).e() + ", selection=" + dks.f(((dnr) this.b).d()) + "):");
                        sb.append('\n');
                        aarh.bl(list, sb, "\n", "", "", -1, "...", new dgb(dnqVar, 5));
                        throw new RuntimeException(sb.toString(), e);
                    }
                } catch (Exception e2) {
                    e = e2;
                    dnqVar = dnqVar2;
                }
            }
            djq djqVar = new djq(((dnr) this.b).toString());
            long jD = ((dnr) this.b).d();
            dks dksVar = true != dks.j(((don) this.a).b) ? new dks(jD) : null;
            if (dksVar != null) {
                jA = dksVar.b;
            } else {
                int i2 = (int) (jD >> 32);
                int i3 = (int) (jD & 4294967295L);
                jA = dvc.A(Math.max(i2, i3), Math.min(i2, i3));
            }
            don donVar = new don(djqVar, jA, ((dnr) this.b).e());
            this.a = donVar;
            return donVar;
        } catch (Exception e3) {
            e = e3;
        }
    }
}
