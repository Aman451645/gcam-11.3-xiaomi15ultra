package defpackage;

import android.view.View;
import android.widget.TextView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.Date;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class iqd implements stf {
    private final View a;
    private final uvs b;
    private final TextView c;
    private Date d;
    private final rrw e;

    public iqd(View view, uvs uvsVar, rrw rrwVar) {
        this.a = view;
        this.b = uvsVar;
        this.c = (TextView) view.findViewById(R.id.notification_text);
        this.e = rrwVar;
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
    }

    @Override // defpackage.nli
    public final void m() {
        new Date();
        TextView textView = this.c;
        textView.setText(R.string.pet_detected_first_photo_chip);
        this.a.setVisibility(0);
        if (((Boolean) this.b.d()).booleanValue()) {
            return;
        }
        this.e.h(textView.getText());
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
        return 2;
    }

    @Override // defpackage.nli
    public final /* synthetic */ void t(boolean z, boolean z2, spy spyVar, Optional optional, boolean z3) {
    }
}
