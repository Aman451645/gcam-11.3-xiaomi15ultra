package defpackage;

import android.app.Activity;
import android.app.DownloadManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.text.TextUtils;
import android.transition.Fade;
import android.view.View;
import android.widget.PopupWindow;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.io.DataOutputStream;
import java.io.File;
import java.lang.ref.WeakReference;
import java.net.Socket;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class stw implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ stw(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r0v56, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, nli] */
    /* JADX WARN: Type inference failed for: r8v51, types: [java.lang.Object, vdq] */
    /* JADX WARN: Type inference failed for: r8v52, types: [java.lang.CharSequence, java.lang.Object] */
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
        PopupWindow popupWindow;
        View view;
        String str;
        Optional optional;
        String str2;
        Optional optional2;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                String str3 = ((sue) this.b).b;
                sua suaVar = (sua) this.a;
                suaVar.r.h(suaVar.a.getResources().getString(R.string.menu_selected_accessibility_announce, str3));
                return;
            case 1:
                zbb zbbVar = ssm.a;
                ymt ymtVar = (ymt) this.a;
                if (ymtVar.h()) {
                    ymtVar.c().run();
                }
                this.b.run();
                return;
            case 2:
                ((syb) this.b).k.f(this.a);
                return;
            case 3:
                ((syb) this.b).b((sxy) this.a);
                return;
            case 4:
                ((syb) this.b).b((sxy) this.a);
                return;
            case 5:
                Object obj = this.a;
                Object obj2 = ((sye) obj).q;
                Object obj3 = this.b;
                synchronized (obj2) {
                    Activity activity = (Activity) ((WeakReference) obj3).get();
                    if (activity != null && !activity.isFinishing() && (popupWindow = ((sye) obj).f) != null && (view = ((sye) obj).k) != null) {
                        popupWindow.showAtLocation(view, 0, 0, 0);
                    }
                    break;
                }
                return;
            case 6:
                Object obj4 = this.a;
                Object obj5 = ((sye) obj4).q;
                Object obj6 = this.b;
                synchronized (obj5) {
                    PopupWindow popupWindow2 = ((sye) obj4).f;
                    Activity activity2 = (Activity) ((WeakReference) obj6).get();
                    if (activity2 != null && !activity2.isFinishing() && popupWindow2 != null) {
                        Fade fade = new Fade();
                        fade.setDuration(((sye) obj4).t);
                        fade.setInterpolator(new ekm());
                        popupWindow2.setExitTransition(fade);
                    }
                    break;
                }
                return;
            case 7:
                ((DisplayManager) this.a).unregisterDisplayListener(((sye) this.b).w);
                return;
            case 8:
                ((nzh) this.a).l(this.b);
                return;
            case Barcode.WIFI /* 9 */:
                uun.a();
                ((MainActivityLayout) this.a).q.remove(((tdl) ((tdk) this.b).a).k);
                return;
            case Barcode.GEO /* 10 */:
                uun.b();
                Object obj7 = this.a;
                Object obj8 = ((rrw) this.b).a;
                thp thpVar = (thp) obj8;
                Uri uri = (Uri) obj7;
                if (thpVar.a(uri) == null) {
                    DownloadManager.Request request = new DownloadManager.Request(uri);
                    String string = UUID.randomUUID().toString();
                    Context context = thpVar.d;
                    request.setDestinationUri(Uri.fromFile(new File(context.getExternalFilesDir(null), string)));
                    if (context.checkSelfPermission("android.permission.DOWNLOAD_WITHOUT_NOTIFICATION") == 0) {
                        request.setNotificationVisibility(2);
                    }
                    long jEnqueue = thpVar.c.enqueue(request);
                    Long.valueOf(jEnqueue).getClass();
                    synchronized (((tho) obj8).b) {
                        SharedPreferences.Editor editorEdit = ((tho) obj8).a.edit();
                        editorEdit.putLong(((Uri) obj7).toString(), jEnqueue);
                        editorEdit.apply();
                        break;
                    }
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                uun.b();
                Object obj9 = this.a;
                Object obj10 = ((rrw) this.b).a;
                thp thpVar2 = (thp) obj10;
                Long lA = thpVar2.a((Uri) obj9);
                if (lA != null) {
                    thpVar2.c.remove(lA.longValue());
                    synchronized (((tho) obj10).b) {
                        SharedPreferences.Editor editorEdit2 = ((tho) obj10).a.edit();
                        editorEdit2.remove(((Uri) obj9).toString());
                        editorEdit2.apply();
                        break;
                    }
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((tkj) this.b).f(((tki) this.a).a);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                tkj tkjVar = (tkj) this.a;
                AtomicBoolean atomicBoolean = tkjVar.o;
                ?? r8 = this.b;
                if (atomicBoolean.compareAndSet(false, true)) {
                    r8.b();
                }
                List listA = tkjVar.d.a();
                if (listA.isEmpty()) {
                    z = false;
                } else {
                    Iterator it = listA.iterator();
                    while (it.hasNext()) {
                        if (((tkn) it.next()).p()) {
                        }
                    }
                    z = false;
                }
                r8.k(new tkh(tkjVar, r8, z));
                return;
            case 14:
                tln tlnVar = (tln) this.a;
                tlnVar.f();
                spm spmVar = tlnVar.d;
                if (spmVar == null || (optional = spmVar.e) == null || (str = (String) optional.orElse("")) == null) {
                    str = "";
                }
                if (str.length() > 0) {
                    tlnVar.e(str);
                    return;
                }
                ?? r9 = this.b;
                if (r9.length() > 0) {
                    tlnVar.e((String) r9);
                    return;
                } else {
                    tln.i(tlnVar, 5, 4, 2);
                    tlnVar.d();
                    return;
                }
            case 15:
                zaz zazVar = (zaz) tln.a.b().O(7633);
                Object obj11 = this.b;
                zazVar.v("SODA Error: %s", obj11);
                tln tlnVar2 = (tln) this.a;
                spm spmVar2 = tlnVar2.d;
                if (spmVar2 == null || (optional2 = spmVar2.e) == null || (str2 = (String) optional2.orElse("")) == null) {
                    str2 = "";
                }
                if (str2.length() > 0) {
                    tlnVar2.f();
                    tlnVar2.e(str2);
                    return;
                } else {
                    tlnVar2.d();
                    tln.i(tlnVar2, 5, obj11 != tmo.d ? 5 : 4, 2);
                    return;
                }
            case 16:
                Object obj12 = this.a;
                tnt tntVar = (tnt) obj12;
                Socket socket = tntVar.r;
                DataOutputStream dataOutputStream = tntVar.s;
                Object obj13 = this.b;
                if (socket == null || socket.isClosed() || dataOutputStream == null) {
                    return;
                }
                try {
                    dataOutputStream.writeInt(((byte[]) obj13).length);
                    dataOutputStream.flush();
                    dataOutputStream.write((byte[]) obj13);
                    dataOutputStream.flush();
                    ((tnt) obj12).f();
                    return;
                } catch (Exception e) {
                    ((zaz) ((zaz) tnt.m.c().i(e)).O((char) 7758)).s("Error while awaiting ack");
                    tntVar.h();
                    return;
                }
            case 17:
                Object obj14 = this.b;
                Object obj15 = this.a;
                if (TextUtils.isEmpty(((tnx) obj15).c)) {
                    ((tnx) obj15).c = ((tnx) obj15).a();
                }
                String str4 = ((tnx) obj15).c;
                if (TextUtils.isEmpty(str4)) {
                    ((zaz) tnx.a.c().O(7780)).s("findBestNodeAndSendMessageAsync() failed because can't find node");
                    return;
                } else {
                    ((tnx) obj15).g(str4, (String) obj14, null);
                    return;
                }
            case 18:
                ((top) this.a).e.f((String) this.b, null);
                return;
            case 19:
                ((top) this.a).e.f((String) this.b, null);
                return;
            default:
                ((top) this.a).e.f((String) this.b, null);
                return;
        }
    }

    public /* synthetic */ stw(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
