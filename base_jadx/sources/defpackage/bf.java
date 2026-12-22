package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class bf extends ml {
    boolean a;
    boolean b;
    public final pjc e = new pjc(new be(this), (byte[]) null);
    final elc d = new elc(this, true);
    boolean c = true;

    public bf() {
        int i = 1;
        al().c("android:support:lifecycle", new bl(this, i));
        d(new bd(this, i));
        this.j.add(new bd(this, 0));
        n(new de(this, i));
    }

    private static boolean i(by byVar, elb elbVar) {
        boolean zI = false;
        for (bc bcVar : byVar.b.f()) {
            if (bcVar != null) {
                bj bjVar = bcVar.E;
                if ((bjVar == null ? null : ((be) bjVar).a) != null) {
                    zI |= i(bcVar.C(), elbVar);
                }
                ck ckVar = bcVar.ab;
                if (ckVar != null && ckVar.G().c.a(elb.d)) {
                    bcVar.ab.a.e(elbVar);
                    zI = true;
                }
                if (bcVar.ae.c.a(elb.d)) {
                    bcVar.ae.e(elbVar);
                    zI = true;
                }
            }
        }
        return zI;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Activity
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (strArr != null && strArr.length != 0) {
            String str2 = strArr[0];
            switch (str2.hashCode()) {
                case -645125871:
                    if (str2.equals("--translation")) {
                        return;
                    }
                    break;
                case 100470631:
                    if (str2.equals("--dump-dumpable")) {
                        return;
                    }
                    break;
                case 472614934:
                    if (str2.equals("--list-dumpables")) {
                        return;
                    }
                    break;
                case 1159329357:
                    if (str2.equals("--contentcapture")) {
                        return;
                    }
                    break;
                case 1455016274:
                    if (str2.equals("--autofill")) {
                        return;
                    }
                    break;
            }
        }
        printWriter.print(str);
        printWriter.print("Local FragmentActivity ");
        printWriter.print(Integer.toHexString(System.identityHashCode(this)));
        printWriter.println(" State:");
        String strConcat = String.valueOf(str).concat("  ");
        printWriter.print(strConcat);
        printWriter.print("mCreated=");
        printWriter.print(this.a);
        printWriter.print(" mResumed=");
        printWriter.print(this.b);
        printWriter.print(" mStopped=");
        printWriter.print(this.c);
        if (getApplication() != null) {
            enf.a(this).c(strConcat, printWriter);
        }
        this.e.ah().D(str, fileDescriptor, printWriter, strArr);
    }

    final void f() {
        while (i(gz(), elb.c)) {
        }
    }

    final View gA(View view, String str, Context context, AttributeSet attributeSet) {
        return ((bj) this.e.a).e.d.onCreateView(view, str, context, attributeSet);
    }

    public final by gz() {
        return this.e.ah();
    }

    @Override // defpackage.ml, android.app.Activity
    protected void onActivityResult(int i, int i2, Intent intent) {
        this.e.ai();
        super.onActivityResult(i, i2, intent);
    }

    @Override // defpackage.ml, defpackage.cr, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.d.c(ela.ON_CREATE);
        ((bj) this.e.a).e.q();
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewGA = gA(null, str, context, attributeSet);
        return viewGA == null ? super.onCreateView(str, context, attributeSet) : viewGA;
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        ((bj) this.e.a).e.r();
        this.d.c(ela.ON_DESTROY);
    }

    @Override // defpackage.ml, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return ((bj) this.e.a).e.R(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        this.b = false;
        ((bj) this.e.a).e.x();
        this.d.c(ela.ON_PAUSE);
    }

    @Override // android.app.Activity
    protected void onPostResume() {
        super.onPostResume();
        this.d.c(ela.ON_RESUME);
        ((bj) this.e.a).e.z();
    }

    @Override // defpackage.ml, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.e.ai();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    protected void onResume() {
        pjc pjcVar = this.e;
        pjcVar.ai();
        super.onResume();
        this.b = true;
        pjcVar.aj();
    }

    @Override // android.app.Activity
    protected void onStart() {
        pjc pjcVar = this.e;
        pjcVar.ai();
        super.onStart();
        this.c = false;
        if (!this.a) {
            this.a = true;
            ((bj) pjcVar.a).e.o();
        }
        pjcVar.aj();
        this.d.c(ela.ON_START);
        ((bj) pjcVar.a).e.A();
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.e.ai();
    }

    @Override // android.app.Activity
    protected void onStop() {
        super.onStop();
        this.c = true;
        f();
        ((bj) this.e.a).e.C();
        this.d.c(ela.ON_STOP);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewGA = gA(view, str, context, attributeSet);
        return viewGA == null ? super.onCreateView(view, str, context, attributeSet) : viewGA;
    }
}
