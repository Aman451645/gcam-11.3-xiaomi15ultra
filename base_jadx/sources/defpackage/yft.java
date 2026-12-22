package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.google.android.setupdesign.items.RadioButtonItem;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yft extends dxv {
    final /* synthetic */ RadioButtonItem a;

    public yft(RadioButtonItem radioButtonItem) {
        this.a = radioButtonItem;
    }

    @Override // defpackage.dxv
    public final void c(View view, eai eaiVar) {
        super.c(view, eaiVar);
        eaiVar.r("android.widget.RadioButton");
        eaiVar.p(true);
        RadioButtonItem radioButtonItem = this.a;
        eaiVar.q(radioButtonItem.b);
        CharSequence charSequence = radioButtonItem.e;
        CharSequence charSequence2 = radioButtonItem.d;
        StringBuilder sb = new StringBuilder();
        if (!TextUtils.isEmpty(charSequence)) {
            sb.append(charSequence);
        }
        if (!TextUtils.isEmpty(charSequence2)) {
            if (sb.length() > 0) {
                sb.append('\n');
            }
            sb.append(charSequence2);
        }
        if (sb.length() > 0) {
            eaiVar.N(sb.toString());
        }
    }

    @Override // defpackage.dxv
    public final boolean i(View view, int i, Bundle bundle) {
        if (i == 16) {
            if (!this.a.b) {
                view.performClick();
                return true;
            }
            i = 16;
        }
        return super.i(view, i, bundle);
    }
}
