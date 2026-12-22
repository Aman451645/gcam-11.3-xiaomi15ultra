package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.RadioButton;
import android.widget.TextView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class suf extends ArrayAdapter {
    public int a;
    public final adxj b;
    private final CharSequence[] c;

    public suf(Context context, CharSequence[] charSequenceArr, CharSequence[] charSequenceArr2, int i, adxj adxjVar) {
        super(context, R.layout.list_with_descriptions_preference_item, charSequenceArr);
        this.c = charSequenceArr2;
        this.a = i;
        this.b = adxjVar;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        viewGroup.getClass();
        if (view == null) {
            view = LayoutInflater.from(getContext()).inflate(R.layout.list_with_descriptions_preference_item, viewGroup, false);
            view.getClass();
        }
        TextView textView = (TextView) view.findViewById(R.id.item_title_text_view);
        TextView textView2 = (TextView) view.findViewById(R.id.item_description_text_view);
        RadioButton radioButton = (RadioButton) view.findViewById(R.id.item_radio_button);
        textView.setText((CharSequence) getItem(i));
        CharSequence[] charSequenceArr = this.c;
        if (charSequenceArr == null || i >= charSequenceArr.length) {
            textView2.setVisibility(8);
        } else {
            textView2.setText(charSequenceArr[i]);
        }
        radioButton.setChecked(i == this.a);
        view.setOnClickListener(new ipd(this, i, 4));
        return view;
    }
}
