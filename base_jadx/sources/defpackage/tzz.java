package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tzz extends Exception {
    private final aar a;

    public tzz(aar aarVar) {
        this.a = aarVar;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        ArrayList arrayList = new ArrayList();
        aar aarVar = this.a;
        boolean z = true;
        for (uay uayVar : aarVar.keySet()) {
            tyt tytVar = (tyt) aarVar.get(uayVar);
            if (tytVar == null) {
                throw new NullPointerException("null reference");
            }
            z &= !tytVar.d();
            arrayList.add(uayVar.a() + ": " + tytVar.toString());
        }
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append("None of the queried APIs are available. ");
        } else {
            sb.append("Some of the queried APIs are unavailable. ");
        }
        sb.append(TextUtils.join("; ", arrayList));
        return sb.toString();
    }
}
