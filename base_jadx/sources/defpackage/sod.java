package defpackage;

import android.graphics.Bitmap;
import j$.util.Collection;
import j$.util.Optional;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sod implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ sod(ksv ksvVar, uul uulVar, odl odlVar, jhz jhzVar, vec vecVar, pfy pfyVar, int i) {
        this.$cid = i;
        this.c = ksvVar;
        this.f = uulVar;
        this.a = odlVar;
        this.b = jhzVar;
        this.d = vecVar;
        this.e = pfyVar;
    }

    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r1v8, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Collection] */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid != 0) {
            if (((ksv) this.c).n(kpv.f)) {
                return;
            }
            Object obj = this.e;
            ?? r1 = this.d;
            Object obj2 = this.b;
            Object obj3 = this.a;
            ((uul) this.f).e(((odl) obj3).a(new qdi((jhz) obj2, r1, (pfy) obj)));
            return;
        }
        ((Bitmap) this.b).recycle();
        Object obj4 = this.c;
        boolean zEquals = ((mkr) obj4).equals(mkr.a);
        ?? r2 = this.f;
        Object obj5 = this.e;
        if (!zEquals) {
            ((zaz) sog.a.c().O(7146)).v("Intent suggestion Gemini failed with FinishReason: %s", obj4);
            ((rhp) obj5).a();
            return;
        }
        Object obj6 = this.d;
        if (((String) obj6).contains("##00##")) {
            zbb zbbVar = sog.a;
            ((rhp) obj5).a();
            return;
        }
        sog sogVar = ((soe) this.a).c;
        try {
            int iIndexOf = ((String) obj6).indexOf(123);
            int iLastIndexOf = ((String) obj6).lastIndexOf(125);
            JSONArray jSONArray = new JSONObject((String) ((iIndexOf < 0 || iLastIndexOf < 0 || iIndexOf > iLastIndexOf) ? obj6 : ((String) obj6).substring(iIndexOf, iLastIndexOf + 1))).getJSONArray("scene_map");
            yup yupVar = new yup(4);
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                int i2 = jSONObject.getInt("id");
                String string = jSONObject.getString("ui_intent");
                Optional optionalFindFirst = Collection.EL.stream(r2).filter(new snz(i2, 1)).findFirst();
                spn spnVarA = sop.a();
                spnVarA.b = 2;
                spnVarA.d(string);
                rsj rsjVar = new rsj(spnVarA, 20);
                if (true == optionalFindFirst.isPresent()) {
                    ((spn) rsjVar.a).c((snv) optionalFindFirst.get());
                }
                yupVar.h(spnVarA.b());
            }
            sogVar.m(yupVar.g());
        } catch (JSONException e) {
            ((zaz) ((zaz) sog.a.c().i(e)).O((char) 7173)).v("Failed to parse intent suggestion response: %s", obj6);
            ((rhp) obj5).a();
        }
    }

    public /* synthetic */ sod(soe soeVar, Bitmap bitmap, mkr mkrVar, String str, rhp rhpVar, yuu yuuVar, int i) {
        this.$cid = i;
        this.a = soeVar;
        this.b = bitmap;
        this.c = mkrVar;
        this.d = str;
        this.e = rhpVar;
        this.f = yuuVar;
    }
}
