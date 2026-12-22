package defpackage;

import android.content.Context;
import android.text.Editable;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import com.google.android.flexbox.FlexboxLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.ar.core.R;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kfb {
    public static final zbb a = zbb.g("kfb");
    public final Context b;
    public final uow c;

    public kfb(Context context, uow uowVar) {
        this.b = context;
        this.c = uowVar;
    }

    public final void a(final kfc kfcVar, int i, final Map map) {
        Context context = this.b;
        final xtx xtxVar = new xtx(context);
        xtxVar.setContentView(R.layout.feedback_dialog);
        BottomSheetBehavior bottomSheetBehaviorA = xtxVar.a();
        int i2 = 1;
        bottomSheetBehaviorA.w = true;
        bottomSheetBehaviorA.P(3);
        xtxVar.show();
        final EditText editText = (EditText) xtxVar.findViewById(R.id.additional_feedback);
        FlexboxLayout flexboxLayout = (FlexboxLayout) xtxVar.findViewById(R.id.feedback_categories);
        String[] stringArray = context.getResources().getStringArray(i);
        stringArray.getClass();
        final LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str : stringArray) {
            View viewInflate = LayoutInflater.from(context).inflate(R.layout.feedback_category, (ViewGroup) flexboxLayout, false);
            viewInflate.getClass();
            ((TextView) viewInflate.findViewById(R.id.feedback_category_text)).setText(str);
            viewInflate.setOnClickListener(new mgh(viewInflate, (Set) linkedHashSet, str, i2));
            if (flexboxLayout != null) {
                flexboxLayout.addView(viewInflate);
            }
        }
        TextView textView = (TextView) xtxVar.findViewById(R.id.include_your_query);
        if (textView != null) {
            textView.setMovementMethod(LinkMovementMethod.getInstance());
        }
        View viewFindViewById = xtxVar.findViewById(R.id.extra_data);
        if (viewFindViewById == null) {
            throw new IllegalStateException("Required value was null.");
        }
        TextView textView2 = (TextView) viewFindViewById;
        textView2.setText(map.toString());
        View viewFindViewById2 = xtxVar.findViewById(R.id.view_data);
        if (viewFindViewById2 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        TextView textView3 = (TextView) viewFindViewById2;
        String string = context.getString(R.string.view_data);
        string.getClass();
        bxn bxnVar = new bxn(textView2, textView3, 20, null);
        SpannableString spannableString = new SpannableString(string);
        spannableString.setSpan(new kfa(bxnVar), 0, spannableString.length(), 33);
        textView3.setText(spannableString);
        textView3.setMovementMethod(LinkMovementMethod.getInstance());
        TextView textView4 = (TextView) xtxVar.findViewById(R.id.submit_feedback);
        if (textView4 != null) {
            textView4.setOnClickListener(new View.OnClickListener() { // from class: key
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    String str2;
                    kfb kfbVar = this.a;
                    uie uieVar = new uie(kfbVar.b);
                    int iOrdinal = kfcVar.ordinal();
                    int i3 = 1;
                    if (iOrdinal == 0) {
                        str2 = "positive";
                    } else {
                        if (iOrdinal != 1) {
                            throw new adtd();
                        }
                        str2 = "negative";
                    }
                    Map map2 = map;
                    Set set = linkedHashSet;
                    uieVar.b("type", str2);
                    uieVar.b("categories", aarh.bq(set, ",", null, null, null, 62));
                    uieVar.c();
                    for (Map.Entry entry : map2.entrySet()) {
                        uieVar.a.putString((String) entry.getKey(), (String) entry.getValue());
                    }
                    EditText editText2 = editText;
                    Editable text = editText2 != null ? editText2.getText() : null;
                    xtx xtxVar2 = xtxVar;
                    uieVar.b = String.valueOf(text);
                    uieVar.c = "com.google.android.GoogleCamera.CAMERA_COACH";
                    unm unmVarL = kfbVar.c.l(uieVar.a());
                    unmVarL.m(new tsm(1));
                    unmVarL.j(new uhh(i3));
                    xtxVar2.dismiss();
                }
            });
        }
        xtxVar.setOnDismissListener(new kez());
    }
}
