package defpackage;

import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.support.v7.widget.RecyclerView;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.preference.PreferenceGroup;
import androidx.work.multiprocess.RemoteWorkManagerClient;
import com.google.android.libraries.barhopper.Barcode;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Semaphore;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gbh implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gbh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v34, types: [dxp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v35, types: [gmj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v36, types: [gmj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v37, types: [dxp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v41, types: [java.io.Closeable, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        Semaphore semaphore;
        int i = 0;
        switch (this.$cid) {
            case 0:
                ((esq) ((jtr) this.a).a).e(-1, new fct(15));
                return;
            case 1:
                String str = eto.a;
                fcw fcwVar = ((fbb) ((juv) this.a).a).a.E;
                fcwVar.F(fcwVar.E(), 1017, new fcr(14));
                return;
            case 2:
                ((gbz) this.a).l(gbz.j());
                return;
            case 3:
                ((gbx) this.a).a();
                return;
            case 4:
                Object obj = this.a;
                try {
                    gbz gbzVar = ((gby) obj).d;
                    if (gbzVar.p) {
                        return;
                    }
                    gbzVar.k();
                    ((gby) obj).c += gbzVar.q;
                    gbzVar.l.g();
                    gbzVar.j = false;
                    int i2 = gbzVar.k + 1;
                    gbzVar.k = i2;
                    List list = gbzVar.b;
                    if (i2 == ((yyw) list).d) {
                        gbzVar.k = 0;
                        gbzVar.o++;
                    } else {
                        i = i2;
                    }
                    gan ganVar = (gan) list.get(i);
                    fzi fziVar = gbzVar.d;
                    Looper looperMyLooper = Looper.myLooper();
                    looperMyLooper.getClass();
                    gbzVar.l = fziVar.a(ganVar, looperMyLooper, gbzVar, gbzVar.e);
                    gbzVar.l.h();
                    return;
                } catch (RuntimeException e) {
                    ((gby) obj).d.c(new gbd("Asset loader error", e, 1000));
                    return;
                }
            case 5:
                ((HandlerThread) this.a).quitSafely();
                return;
            case 6:
                gck gckVar = (gck) ((tpw) this.a).a;
                gbd gbdVar = new gbd("Muxer error", new IllegalStateException(eto.I("Abort: no output sample written in the last %d milliseconds. DebugTrace: %s", Long.valueOf(gckVar.e), exf.a())), 7002);
                gaj gajVar = gckVar.q;
                if (gajVar == null) {
                    gckVar.t.x(new gbe().a(), gbdVar);
                    return;
                }
                gco gcoVar = gajVar.m;
                gcoVar.getClass();
                gcoVar.b(gbdVar);
                return;
            case 7:
                gdo gdoVar = (gdo) this.a;
                if (gdoVar.aj == -1 || SystemClock.currentThreadTimeMillis() >= 1000) {
                    return;
                }
                EditText editText = gdoVar.ah;
                if (editText == null || !editText.isFocused()) {
                    gdoVar.ap();
                    return;
                }
                if (((InputMethodManager) gdoVar.ah.getContext().getSystemService("input_method")).showSoftInput(gdoVar.ah, 0)) {
                    gdoVar.ap();
                    return;
                }
                EditText editText2 = gdoVar.ah;
                Runnable runnable = gdoVar.ai;
                editText2.removeCallbacks(runnable);
                gdoVar.ah.postDelayed(runnable, 50L);
                return;
            case 8:
                RecyclerView recyclerView = ((geh) this.a).b;
                recyclerView.focusableViewAvailable(recyclerView);
                return;
            case Barcode.WIFI /* 9 */:
                synchronized (this) {
                    ((PreferenceGroup) this.a).a.clear();
                    break;
                }
                return;
            case Barcode.GEO /* 10 */:
                ((gek) this.a).z();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                int i3 = glw.a;
                this.a.accept(aduj.a);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                String str2 = gmi.a;
                new IllegalStateException("Pending presentation session on this window area already in progress");
                this.a.hi();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                String str3 = gmi.a;
                new IllegalArgumentException("Invalid WindowAreaInfo token");
                this.a.hi();
                return;
            case 14:
                this.a.accept(new gpb(aduj.a));
                return;
            case 15:
                RemoteWorkManagerClient remoteWorkManagerClient = (RemoteWorkManagerClient) this.a;
                remoteWorkManagerClient.j.b(remoteWorkManagerClient.i, remoteWorkManagerClient.k);
                return;
            case 16:
                Map map = hbz.a;
                hid.e(this.a);
                return;
            case 17:
                Object obj2 = this.a;
                hcf hcfVar = (hcf) obj2;
                hfw hfwVar = hcfVar.h;
                if (hfwVar != null) {
                    try {
                        ((hcf) obj2).l.acquire();
                        hfwVar.m(((hcf) obj2).b.c());
                        semaphore = hcfVar.l;
                    } catch (InterruptedException unused) {
                        semaphore = hcfVar.l;
                    } catch (Throwable th) {
                        hcfVar.l.release();
                        throw th;
                    }
                    semaphore.release();
                    return;
                }
                return;
            case 18:
                ((hcn) this.a).a();
                return;
            case 19:
                his hisVar = (his) this.a;
                hil hilVar = hisVar.c;
                if (hilVar.b) {
                    hilVar.c.f.play(0);
                }
                hisVar.d.j();
                return;
            default:
                ((hjl) this.a).a.j();
                return;
        }
    }

    public gbh(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
