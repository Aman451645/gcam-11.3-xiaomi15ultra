package defpackage;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.TextView;
import androidx.preference.DialogPreference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class geb extends as implements DialogInterface.OnClickListener {
    private DialogPreference ah;
    private CharSequence ai;
    private CharSequence aj;
    private CharSequence ak;
    public int al;
    private CharSequence am;
    private int an;
    private BitmapDrawable ao;

    protected void am(View view) {
        int i;
        View viewFindViewById = view.findViewById(R.id.message);
        if (viewFindViewById != null) {
            CharSequence charSequence = this.am;
            if (TextUtils.isEmpty(charSequence)) {
                i = 8;
            } else {
                i = 0;
                if (viewFindViewById instanceof TextView) {
                    ((TextView) viewFindViewById).setText(charSequence);
                }
            }
            if (viewFindViewById.getVisibility() != i) {
                viewFindViewById.setVisibility(i);
            }
        }
    }

    public abstract void an(boolean z);

    protected boolean ao() {
        return false;
    }

    protected View aq(Context context) {
        int i = this.an;
        if (i == 0) {
            return null;
        }
        LayoutInflater layoutInflaterAk = this.W;
        if (layoutInflaterAk == null) {
            layoutInflaterAk = ak();
        }
        return layoutInflaterAk.inflate(i, (ViewGroup) null);
    }

    public final DialogPreference ar() {
        DialogPreference dialogPreference = this.ah;
        if (dialogPreference != null) {
            return dialogPreference;
        }
        DialogPreference dialogPreference2 = (DialogPreference) ((gdl) super.z(true)).a(x().getString("key"));
        this.ah = dialogPreference2;
        return dialogPreference2;
    }

    @Override // defpackage.as, defpackage.bc
    public void d(Bundle bundle) {
        super.d(bundle);
        elh elhVarZ = super.z(true);
        if (!(elhVarZ instanceof gdl)) {
            throw new IllegalStateException("Target fragment must implement TargetFragment interface");
        }
        gdl gdlVar = (gdl) elhVarZ;
        String string = x().getString("key");
        if (bundle != null) {
            this.ai = bundle.getCharSequence("PreferenceDialogFragment.title");
            this.aj = bundle.getCharSequence("PreferenceDialogFragment.positiveText");
            this.ak = bundle.getCharSequence("PreferenceDialogFragment.negativeText");
            this.am = bundle.getCharSequence("PreferenceDialogFragment.message");
            this.an = bundle.getInt("PreferenceDialogFragment.layout", 0);
            Bitmap bitmap = (Bitmap) bundle.getParcelable("PreferenceDialogFragment.icon");
            if (bitmap != null) {
                this.ao = new BitmapDrawable(w(), bitmap);
                return;
            }
            return;
        }
        DialogPreference dialogPreference = (DialogPreference) gdlVar.a(string);
        this.ah = dialogPreference;
        this.ai = dialogPreference.a;
        this.aj = dialogPreference.d;
        this.ak = dialogPreference.e;
        this.am = dialogPreference.b;
        this.an = dialogPreference.f;
        Drawable drawable = dialogPreference.c;
        if (drawable == null || (drawable instanceof BitmapDrawable)) {
            this.ao = (BitmapDrawable) drawable;
            return;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        this.ao = new BitmapDrawable(w(), bitmapCreateBitmap);
    }

    @Override // defpackage.as, defpackage.bc
    public void g(Bundle bundle) {
        super.g(bundle);
        bundle.putCharSequence("PreferenceDialogFragment.title", this.ai);
        bundle.putCharSequence("PreferenceDialogFragment.positiveText", this.aj);
        bundle.putCharSequence("PreferenceDialogFragment.negativeText", this.ak);
        bundle.putCharSequence("PreferenceDialogFragment.message", this.am);
        bundle.putInt("PreferenceDialogFragment.layout", this.an);
        BitmapDrawable bitmapDrawable = this.ao;
        if (bitmapDrawable != null) {
            bundle.putParcelable("PreferenceDialogFragment.icon", bitmapDrawable.getBitmap());
        }
    }

    protected void gn(dc dcVar) {
    }

    @Override // defpackage.as
    public final Dialog m() {
        this.al = -2;
        dc dcVar = new dc(v());
        dcVar.i(this.ai);
        dcVar.d(this.ao);
        dcVar.n(this.aj, this);
        dcVar.m(this.ak, this);
        View viewAq = aq(v());
        if (viewAq != null) {
            am(viewAq);
            dcVar.k(viewAq);
        } else {
            dcVar.f(this.am);
        }
        gn(dcVar);
        dd ddVarB = dcVar.b();
        if (ao()) {
            ddVarB.getWindow().getDecorView().getWindowInsetsController().show(WindowInsets.Type.ime());
        }
        return ddVarB;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.al = i;
    }

    @Override // defpackage.as, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        an(this.al == -1);
    }
}
