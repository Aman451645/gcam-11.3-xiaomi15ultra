package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uci extends umr implements uae, uaf {
    private static final ufz h = umo.b;
    public final Context a;
    public final Handler b;
    public final Set c;
    public final ude d;
    public umu e;
    public ubo f;
    public final ufz g;

    public uci(Context context, Handler handler, ude udeVar) {
        ufz ufzVar = h;
        this.a = context;
        this.b = handler;
        this.d = udeVar;
        this.c = udeVar.b;
        this.g = ufzVar;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0137  */
    @Override // defpackage.ubh
    public final void a(Bundle bundle) {
        GoogleSignInAccount googleSignInAccount;
        umu umuVar = this.e;
        try {
            Account account = umuVar.u.a;
            if (account == null) {
                account = new Account("<<default account>>", "com.google");
            }
            if ("<<default account>>".equals(account.name)) {
                Context context = umuVar.b;
                twh.a.lock();
                try {
                    if (twh.b == null) {
                        twh.b = new twh(context.getApplicationContext());
                    }
                    twh twhVar = twh.b;
                    twh.a.unlock();
                    String strA = twhVar.a("defaultGoogleSignInAccount");
                    if (TextUtils.isEmpty(strA)) {
                        googleSignInAccount = null;
                    } else {
                        String strA2 = twhVar.a("googleSignInAccount:" + strA);
                        if (strA2 != null) {
                            try {
                                if (TextUtils.isEmpty(strA2)) {
                                    googleSignInAccount = null;
                                } else {
                                    JSONObject jSONObject = new JSONObject(strA2);
                                    String strOptString = jSONObject.optString("photoUrl");
                                    Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
                                    long j = Long.parseLong(jSONObject.getString("expirationTime"));
                                    HashSet hashSet = new HashSet();
                                    JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
                                    int i = 0;
                                    for (int length = jSONArray.length(); i < length; length = length) {
                                        hashSet.add(new Scope(1, jSONArray.getString(i)));
                                        i++;
                                    }
                                    String strOptString2 = jSONObject.optString("id");
                                    String strOptString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
                                    String strOptString4 = jSONObject.has("email") ? jSONObject.optString("email") : null;
                                    String strOptString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
                                    String strOptString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
                                    String strOptString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
                                    Long lValueOf = Long.valueOf(j);
                                    String string = jSONObject.getString("obfuscatedIdentifier");
                                    lValueOf.getClass();
                                    ufz.bq(string);
                                    googleSignInAccount = new GoogleSignInAccount(strOptString2, strOptString3, strOptString4, strOptString5, uri, null, j, string, new ArrayList(hashSet), strOptString6, strOptString7);
                                    googleSignInAccount.f = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
                                }
                            } catch (JSONException unused) {
                            }
                        } else {
                            googleSignInAccount = null;
                        }
                    }
                } catch (Throwable th) {
                    twh.a.unlock();
                    throw th;
                }
            } else {
                googleSignInAccount = null;
            }
            Integer num = umuVar.v;
            ufz.bs(num);
            uer uerVar = new uer(2, account, num.intValue(), googleSignInAccount);
            ums umsVar = (ums) umuVar.u();
            umv umvVar = new umv(1, uerVar);
            Parcel parcelA = umsVar.a();
            iaw.c(parcelA, umvVar);
            iaw.d(parcelA, this);
            umsVar.B(12, parcelA);
        } catch (RemoteException e) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                c(new umw(1, new tyt(1, 8, null, null, null, null), null));
            } catch (RemoteException unused2) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }

    @Override // defpackage.ubh
    public final void b(int i) {
        ubo uboVar = this.f;
        ubm ubmVar = (ubm) uboVar.e.k.get(uboVar.b);
        if (ubmVar != null) {
            if (ubmVar.h) {
                ubmVar.l(new tyt(1, 17, null, null, null, null));
            } else {
                ubmVar.b(i);
            }
        }
    }

    @Override // defpackage.umr
    public final void c(umw umwVar) {
        this.b.post(new tso(this, umwVar, 11, (char[]) null));
    }

    @Override // defpackage.ucd
    public final void i(tyt tytVar) {
        this.f.b(tytVar);
    }
}
