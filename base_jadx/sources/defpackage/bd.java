package defpackage;

import android.content.res.Configuration;
import android.graphics.Typeface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bd implements dxp {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ bd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.dxp
    public final void accept(Object obj) {
        switch (this.$cid) {
            case 0:
                ((bf) this.a).e.ai();
                break;
            case 1:
                ((bf) this.a).e.ai();
                break;
            case 2:
                Configuration configuration = (Configuration) obj;
                by byVar = (by) this.a;
                if (byVar.W()) {
                    byVar.p(configuration, false);
                }
                break;
            case 3:
                Integer num = (Integer) obj;
                by byVar2 = (by) this.a;
                if (byVar2.W() && num.intValue() == 80) {
                    byVar2.s(false);
                    break;
                }
                break;
            case 4:
                euk eukVar = (euk) obj;
                by byVar3 = (by) this.a;
                if (byVar3.W()) {
                    byVar3.t(eukVar.a, false);
                }
                break;
            case 5:
                euk eukVar2 = (euk) obj;
                by byVar4 = (by) this.a;
                if (byVar4.W()) {
                    byVar4.y(eukVar2.a, false);
                }
                break;
            case 6:
                super/*android.widget.Button*/.setTypeface((Typeface) obj);
                break;
            default:
                super/*android.widget.TextView*/.setTypeface((Typeface) obj);
                break;
        }
    }
}
