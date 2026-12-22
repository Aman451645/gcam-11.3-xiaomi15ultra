package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.URLSpan;
import android.util.ArraySet;
import android.util.SparseIntArray;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.ar.core.R;
import j$.util.Objects;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vgi {
    public final Object a;
    public Object b;

    public vgi(tyz tyzVar) {
        this.a = new SparseIntArray();
        if (tyzVar == null) {
            throw new NullPointerException("null reference");
        }
        this.b = tyzVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, vbh] */
    private static /* synthetic */ void s(vgi vgiVar, vie vieVar) {
        if (vieVar.equals(vgiVar.b)) {
            return;
        }
        vgiVar.a.b(String.valueOf(String.valueOf(vieVar)).concat(" is now active."));
        vgiVar.b = vieVar;
    }

    public final synchronized void a(vie vieVar) {
        s(this, vieVar);
    }

    public final synchronized void b(vie vieVar) {
        s(this, vieVar);
    }

    public final synchronized void c(vie vieVar) {
        if (Objects.equals(this.b, vieVar)) {
            this.b = null;
        }
    }

    public final synchronized boolean d(vie vieVar) {
        return vieVar.equals(this.b);
    }

    public final void e() {
        Object obj = this.a;
        synchronized (obj) {
            ((SparseIntArray) obj).clear();
        }
    }

    public final int f(int i) {
        int i2;
        Object obj = this.a;
        synchronized (obj) {
            i2 = ((SparseIntArray) obj).get(i, -1);
        }
        return i2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vcj] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vcj] */
    public final vkq g() {
        this.b.b();
        vkn vknVarA = this.b.a();
        if (vknVarA == null) {
            return null;
        }
        return vknVarA.k();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, vcj] */
    public final void h(vky vkyVar) {
        this.b = new vck(this.b, new vch(vkyVar, 0));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, vcj] */
    public final void i() {
        this.b = new vck(this.b, new vch(this, 1));
    }

    public final boolean j() {
        Object obj = this.b;
        return obj != null && ((dd) obj).isShowing();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0116  */
    /* JADX WARN: Code duplicated, block: B:46:0x012e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0138  */
    /* JADX WARN: Code duplicated, block: B:50:0x013e  */
    /* JADX WARN: Code duplicated, block: B:55:0x014b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0158  */
    /* JADX WARN: Code duplicated, block: B:61:0x0188  */
    /* JADX WARN: Code duplicated, block: B:64:0x019a  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:70:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ea  */
    public final void k(Context context, int i, Runnable runnable, Runnable runnable2, final Runnable runnable3) {
        int i2;
        int i3;
        int i4;
        kgh kghVar;
        kgh kghVar2;
        int i5;
        DialogInterface.OnCancelListener ltcVar;
        ImageView imageView;
        TextView textView;
        TextView textView2;
        Button button;
        Button button2;
        int i6 = i - 1;
        int i7 = (i6 == 1 || i6 == 2 || i6 == 3) ? R.drawable.gs_text_analysis_vd_theme_24 : R.drawable.gs_mic_fill1_vd_theme_24;
        String string = (i6 == 1 || i6 == 2 || i6 == 3) ? context.getString(R.string.hotshot_image_caption_consent_title) : context.getString(R.string.hotshot_voice_command_consent_title);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (i != 2 && i != 3) {
            if (i == 4) {
                spannableStringBuilder.append((CharSequence) context.getString(R.string.hotshot_image_caption_consent_message_without_policy));
                i2 = 1;
            } else {
                spannableStringBuilder.append((CharSequence) context.getString(R.string.hotshot_voice_command_consent_message));
                i4 = 5;
                string = string;
                i3 = 2;
                i2 = 1;
            }
            if (i4 != i3 || i4 == 4 || i4 == 3) {
                kghVar = new kgh(this, runnable, 17);
            } else {
                kghVar = new kgh(this, runnable, 18);
            }
            if (i4 != 2 || i4 == 4 || i4 == 3) {
                kghVar2 = new kgh(this, runnable2, 15);
            } else {
                kghVar2 = new kgh(this, runnable2, 16);
            }
            i5 = 2;
            if (i4 == 2) {
                ltcVar = new ltc(runnable3, i5);
            } else if (i4 != 4 || i4 == 3) {
                final int i8 = i2;
                ltcVar = new DialogInterface.OnCancelListener(this) { // from class: sma
                    public final /* synthetic */ vgi b;

                    {
                        this.b = this;
                    }

                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface) {
                        int i9 = i8;
                        vgi vgiVar = this.b;
                        if (i9 != 0) {
                            ((rgt) vgiVar.a).e(rgo.v, Boolean.FALSE);
                            Runnable runnable4 = runnable3;
                            if (runnable4 != null) {
                                runnable4.run();
                                return;
                            }
                            return;
                        }
                        ((rgt) vgiVar.a).e(rgo.w, Boolean.FALSE);
                        Runnable runnable5 = runnable3;
                        if (runnable5 != null) {
                            runnable5.run();
                        }
                    }
                };
            } else {
                final int i9 = 0;
                ltcVar = new DialogInterface.OnCancelListener(this) { // from class: sma
                    public final /* synthetic */ vgi b;

                    {
                        this.b = this;
                    }

                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface) {
                        int i10 = i9;
                        vgi vgiVar = this.b;
                        if (i10 != 0) {
                            ((rgt) vgiVar.a).e(rgo.v, Boolean.FALSE);
                            Runnable runnable4 = runnable3;
                            if (runnable4 != null) {
                                runnable4.run();
                                return;
                            }
                            return;
                        }
                        ((rgt) vgiVar.a).e(rgo.w, Boolean.FALSE);
                        Runnable runnable5 = runnable3;
                        if (runnable5 != null) {
                            runnable5.run();
                        }
                    }
                };
            }
            if (j()) {
                ((dy) this.b).dismiss();
            }
            dc dcVar = new dc(context, R.style.ConsentDialog);
            dcVar.j(R.layout.hotshot_consent_layout);
            dd ddVarB = dcVar.b();
            this.b = ddVarB;
            ddVarB.show();
            imageView = (ImageView) ((dy) this.b).findViewById(R.id.consent_dialog_icon);
            if (imageView != null) {
                imageView.setImageResource(i7);
            }
            textView = (TextView) ((dy) this.b).findViewById(R.id.consent_dialog_title);
            if (textView != null) {
                textView.setText(string, TextView.BufferType.SPANNABLE);
                textView.setMovementMethod(LinkMovementMethod.getInstance());
                dza.f(textView);
            }
            textView2 = (TextView) ((dy) this.b).findViewById(R.id.consent_dialog_contents);
            if (textView2 != null) {
                textView2.setText(spannableStringBuilder, TextView.BufferType.SPANNABLE);
                textView2.setMovementMethod(LinkMovementMethod.getInstance());
                dza.f(textView2);
            }
            button = (Button) ((dy) this.b).findViewById(R.id.accept_button);
            if (button != null) {
                button.setOnClickListener(kghVar);
            }
            button2 = (Button) ((dy) this.b).findViewById(R.id.decline_button);
            if (button2 != null) {
                button2.setOnClickListener(kghVar2);
            }
            ((dd) this.b).setOnCancelListener(ltcVar);
        }
        String string2 = context.getString(R.string.hotshot_terms_of_service);
        SpannableString spannableString = new SpannableString(string2);
        i2 = 1;
        spannableString.setSpan(new URLSpan("https://policies.google.com/terms"), 0, spannableString.length(), 0);
        String string3 = context.getString(R.string.hotshot_ai_policy);
        SpannableString spannableString2 = new SpannableString(string3);
        spannableString2.setSpan(new URLSpan("https://policies.google.com/terms/generative-ai/use-policy"), 0, spannableString2.length(), 0);
        String string4 = context.getString(R.string.hotshot_privacy_policy);
        SpannableString spannableString3 = new SpannableString(string4);
        spannableString3.setSpan(new URLSpan("https://policies.google.com/privacy"), 0, spannableString3.length(), 0);
        String[] strArrSplit = context.getString(R.string.hotshot_image_caption_consent_message, string2, string3, string4).split(string2, 2);
        String str = strArrSplit[0];
        String[] strArrSplit2 = (strArrSplit.length == 2 ? strArrSplit[1] : "").split(string3, 2);
        String str2 = strArrSplit2[0];
        String[] strArrSplit3 = (strArrSplit2.length == 2 ? strArrSplit2[1] : "").split(string4, 2);
        String str3 = strArrSplit3[0];
        String str4 = strArrSplit3.length == 2 ? strArrSplit3[1] : "";
        spannableStringBuilder.append((CharSequence) str);
        spannableStringBuilder.append((CharSequence) spannableString);
        spannableStringBuilder.append((CharSequence) str2);
        spannableStringBuilder.append((CharSequence) spannableString2);
        spannableStringBuilder.append((CharSequence) str3);
        spannableStringBuilder.append((CharSequence) spannableString3);
        spannableStringBuilder.append((CharSequence) str4);
        i4 = i;
        i3 = 2;
        if (i4 != i3) {
            kghVar = new kgh(this, runnable, 17);
        } else {
            kghVar = new kgh(this, runnable, 17);
        }
        if (i4 != 2) {
            kghVar2 = new kgh(this, runnable2, 15);
        } else {
            kghVar2 = new kgh(this, runnable2, 15);
        }
        i5 = 2;
        if (i4 == 2) {
            ltcVar = new ltc(runnable3, i5);
        } else if (i4 != 4) {
            final int i10 = i2;
            ltcVar = new DialogInterface.OnCancelListener(this) { // from class: sma
                public final /* synthetic */ vgi b;

                {
                    this.b = this;
                }

                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    int i11 = i10;
                    vgi vgiVar = this.b;
                    if (i11 != 0) {
                        ((rgt) vgiVar.a).e(rgo.v, Boolean.FALSE);
                        Runnable runnable4 = runnable3;
                        if (runnable4 != null) {
                            runnable4.run();
                            return;
                        }
                        return;
                    }
                    ((rgt) vgiVar.a).e(rgo.w, Boolean.FALSE);
                    Runnable runnable5 = runnable3;
                    if (runnable5 != null) {
                        runnable5.run();
                    }
                }
            };
        } else {
            final int i11 = i2;
            ltcVar = new DialogInterface.OnCancelListener(this) { // from class: sma
                public final /* synthetic */ vgi b;

                {
                    this.b = this;
                }

                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    int i12 = i11;
                    vgi vgiVar = this.b;
                    if (i12 != 0) {
                        ((rgt) vgiVar.a).e(rgo.v, Boolean.FALSE);
                        Runnable runnable4 = runnable3;
                        if (runnable4 != null) {
                            runnable4.run();
                            return;
                        }
                        return;
                    }
                    ((rgt) vgiVar.a).e(rgo.w, Boolean.FALSE);
                    Runnable runnable5 = runnable3;
                    if (runnable5 != null) {
                        runnable5.run();
                    }
                }
            };
        }
        if (j()) {
            ((dy) this.b).dismiss();
        }
        dc dcVar2 = new dc(context, R.style.ConsentDialog);
        dcVar2.j(R.layout.hotshot_consent_layout);
        dd ddVarB2 = dcVar2.b();
        this.b = ddVarB2;
        ddVarB2.show();
        imageView = (ImageView) ((dy) this.b).findViewById(R.id.consent_dialog_icon);
        if (imageView != null) {
            imageView.setImageResource(i7);
        }
        textView = (TextView) ((dy) this.b).findViewById(R.id.consent_dialog_title);
        if (textView != null) {
            textView.setText(string, TextView.BufferType.SPANNABLE);
            textView.setMovementMethod(LinkMovementMethod.getInstance());
            dza.f(textView);
        }
        textView2 = (TextView) ((dy) this.b).findViewById(R.id.consent_dialog_contents);
        if (textView2 != null) {
            textView2.setText(spannableStringBuilder, TextView.BufferType.SPANNABLE);
            textView2.setMovementMethod(LinkMovementMethod.getInstance());
            dza.f(textView2);
        }
        button = (Button) ((dy) this.b).findViewById(R.id.accept_button);
        if (button != null) {
            button.setOnClickListener(kghVar);
        }
        button2 = (Button) ((dy) this.b).findViewById(R.id.decline_button);
        if (button2 != null) {
            button2.setOnClickListener(kghVar2);
        }
        ((dd) this.b).setOnCancelListener(ltcVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vkn] */
    public final synchronized vav l(rlw rlwVar) {
        this.a.add(rlwVar);
        ?? r0 = this.b;
        if (r0 != 0) {
            rlwVar.b(r0);
        }
        return new puk(this, rlwVar, 7, (char[]) null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final synchronized void m(vdy vdyVar, vfc vfcVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((rlw) it.next()).a(vdyVar, vfcVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final synchronized void n(vkn vknVar) {
        this.b = vknVar;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((rlw) it.next()).b(vknVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final synchronized void o(vpd vpdVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((rlw) it.next()).c(vpdVar);
        }
    }

    public final int p() {
        int i;
        Object obj = this.a;
        synchronized (obj) {
            i = ((yrb) ((ablo) obj).a).b;
        }
        return i;
    }

    public final boolean q(long j, onj onjVar) {
        Object obj = this.a;
        synchronized (obj) {
            oke okeVar = (oke) ((ablo) obj).r(j);
            if (okeVar == null) {
                return false;
            }
            onjVar.a(okeVar.a);
            this.b = okeVar;
            while (true) {
                oke okeVar2 = (oke) ((ablo) obj).s();
                if (okeVar2 == null || !okeVar2.e(okeVar)) {
                    break;
                }
                oke okeVar3 = (oke) ((ablo) obj).u();
                if (okeVar3 != null) {
                    okeVar3.b();
                }
            }
            return true;
        }
    }

    public final void r(oke okeVar) {
        Object obj = this.a;
        synchronized (obj) {
            Object obj2 = this.b;
            if (obj2 != null && okeVar.e((oke) obj2)) {
                okeVar.b();
            } else {
                ((ablo) obj).x(okeVar.a(), okeVar);
            }
        }
    }

    public vgi(vcj vcjVar, vko vkoVar) {
        this.b = vcjVar;
        this.a = vkoVar;
    }

    public vgi(rgt rgtVar) {
        this.a = rgtVar;
    }

    public vgi(vbh vbhVar) {
        this.a = vbhVar.a("FrameServerLock");
    }

    public vgi(byte[] bArr) {
        this.b = null;
        this.a = new ablo(new onk());
    }

    public vgi() {
        this.a = new ArraySet();
    }
}
