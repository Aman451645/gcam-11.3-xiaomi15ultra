package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.Date;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iup implements stf {
    private final View a;
    private final TextView b;
    private final uvs c;
    private Date d;
    private final rrw e;

    public iup(View view, uvs uvsVar, rrw rrwVar) {
        this.a = view;
        this.c = uvsVar;
        this.b = (TextView) view.findViewById(R.id.notification_text);
        this.e = rrwVar;
    }

    public final void a() {
        if (((Boolean) this.c.d()).booleanValue()) {
            return;
        }
        TextView textView = this.b;
        if (textView.getVisibility() == 0) {
            this.e.h(textView.getText());
        }
    }

    @Override // defpackage.nli
    public final int b() {
        return 0;
    }

    @Override // defpackage.nli
    public final nlj c() {
        return nlj.a;
    }

    @Override // defpackage.nli
    public final /* synthetic */ vav d() {
        return new mry(4);
    }

    @Override // defpackage.nli
    public final /* synthetic */ Object e() {
        return new Object();
    }

    @Override // defpackage.nli
    public final /* synthetic */ Runnable f() {
        return null;
    }

    @Override // defpackage.nli
    public final Date g() {
        return this.d;
    }

    @Override // defpackage.nli
    public final void h(Runnable runnable) {
        throw new UnsupportedOperationException("Unsupported Operation delayedHide(Runnable) in: ".concat(String.valueOf(getClass().getName())));
    }

    @Override // defpackage.nli
    public final void i() {
        this.a.setVisibility(8);
    }

    @Override // defpackage.nli
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.nli
    public final void k(Date date) {
        this.d = date;
    }

    @Override // defpackage.stf
    public final void l(String str) {
        TextView textView = this.b;
        boolean zEquals = TextUtils.equals(textView.getText(), str);
        textView.setText(str);
        if (zEquals) {
            return;
        }
        a();
    }

    @Override // defpackage.nli
    public final void m() {
        new Date();
        this.a.setVisibility(0);
        a();
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean n() {
        return false;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean o() {
        return false;
    }

    @Override // defpackage.nli
    public final boolean p() {
        return true;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean q() {
        return true;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean r() {
        return true;
    }

    @Override // defpackage.nli
    public final int s() {
        return 3;
    }

    @Override // defpackage.nli
    public final /* synthetic */ void t(boolean z, boolean z2, spy spyVar, Optional optional, boolean z3) {
    }
}
