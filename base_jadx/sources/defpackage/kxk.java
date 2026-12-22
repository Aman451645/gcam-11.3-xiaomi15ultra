package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.google.ar.core.R;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kxk extends adwg implements adxn {
    int a;
    final /* synthetic */ kxl b;
    final /* synthetic */ Consumer c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kxk(kxl kxlVar, Consumer consumer, advm advmVar) {
        super(2, advmVar);
        this.b = kxlVar;
        this.c = consumer;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((kxk) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new kxk(this.b, this.c, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        advt advtVar = advt.a;
        final boolean z = false;
        try {
            if (this.a != 0) {
                aarh.ck(obj);
            } else {
                aarh.ck(obj);
                kwk kwkVar = this.b.d;
                this.a = 1;
                obj = kwkVar.b("initializeProjectManagement", new kwi(null, 0), this);
                if (obj == advtVar) {
                    return advtVar;
                }
            }
            xid xidVar = (xid) obj;
            kxl kxlVar = this.b;
            if (((kxq) kxlVar.m.c()).a) {
                kxf kxfVar = kxlVar.c;
                Integer num = (Integer) kxfVar.b.d();
                if (num != null && num.intValue() == 1) {
                    rgt rgtVar = kxfVar.c;
                    rhc rhcVar = rgo.bE;
                    Boolean bool = (Boolean) rgtVar.a(rhcVar).d();
                    if ((bool == null || !bool.booleanValue()) && xidVar.b) {
                        kxz kxzVar = kxlVar.f;
                        String str = xidVar.a;
                        uun.a();
                        sdw sdwVar = kxzVar.a;
                        sdwVar.d = kxzVar;
                        Context context = kxzVar.b;
                        View viewInflate = View.inflate(context, R.layout.project_album_btmsheet_content, null);
                        ((TextView) viewInflate.findViewById(R.id.project_album_btmsheet_description)).setText(context.getString(R.string.pa_bottom_sheet_multiple_account_default_content, str));
                        sdwVar.s(40, R.string.pa_bottom_sheet_multiple_account_default_title, viewInflate, null, null);
                        rgtVar.a(rhcVar).a(Boolean.TRUE);
                    }
                }
            }
        } catch (kwo e) {
            ((zaz) kxl.a.c().i(e).O(1392)).s("PACT project management check: no account");
        } catch (kwq e2) {
            ((zaz) kxl.a.c().i(e2).O(1393)).s("PACT project management check: unavailable");
        } catch (Exception e3) {
            ((zaz) kxl.a.c().i(e3).O(1394)).s("PACT project management check: other exception");
        }
        z = true;
        kxl kxlVar2 = this.b;
        final Consumer consumer = this.c;
        kxlVar2.e.execute(new Runnable() { // from class: kxj
            @Override // java.lang.Runnable
            public final void run() {
                consumer.d(Boolean.valueOf(z));
            }
        });
        return adtr.a;
    }
}
