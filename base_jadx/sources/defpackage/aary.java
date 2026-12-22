package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aary {
    public static final zyj a;
    protected final Context b;

    static {
        zyi zyiVar = new zyi(aary.class, new Class[0]);
        zyiVar.b(new zyr(aart.class, 1, 0));
        zyiVar.b(new zyr(Context.class, 1, 0));
        zyiVar.a = new aarg(8);
        a = zyiVar.a();
    }

    public aary(Context context) {
        this.b = context;
    }

    protected final SharedPreferences a() {
        return this.b.getSharedPreferences("com.google.mlkit.internal", 0);
    }

    public final synchronized String b() {
        String string;
        string = a().getString("ml_sdk_instance_id", null);
        if (string == null) {
            string = UUID.randomUUID().toString();
            a().edit().putString("ml_sdk_instance_id", string).apply();
        }
        return string;
    }
}
