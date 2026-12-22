package defpackage;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class etb implements Handler.Callback {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public etb(hxo hxoVar, int i) {
        this.$cid = i;
        this.a = hxoVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = this.$cid;
        if (i == 0) {
            int i2 = message.what;
            Object obj = this.a;
            if (i2 == 1) {
                ((etd) ((pyo) obj).e).a();
            } else if (i2 == 2) {
                ((ete) ((pyo) obj).a).a();
            } else {
                if (i2 != 3) {
                    if (i2 == 4) {
                        ((etg) ((pyo) obj).d).a();
                    }
                    return false;
                }
                ((etf) ((pyo) obj).c).a();
            }
            return true;
        }
        if (i == 1) {
            esq esqVar = (esq) this.a;
            eso esoVar = esqVar.b;
            esoVar.getClass();
            for (esp espVar : esqVar.c) {
                if (!espVar.c && espVar.b) {
                    eoh eohVarB = espVar.d.b();
                    espVar.d = new hsd((char[]) null);
                    espVar.b = false;
                    esoVar.a(espVar.a, eohVarB);
                }
                esl eslVar = esqVar.a;
                eslVar.getClass();
                if (eslVar.c(1)) {
                    break;
                }
            }
        } else {
            if (message.what != 1) {
                if (message.what == 2) {
                    ((hxo) this.a).c.h((hxn) message.obj);
                }
                return false;
            }
            ((hxo) this.a).c((hxn) message.obj);
        }
        return true;
    }

    public /* synthetic */ etb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
