package androidx.compose.ui.tooling;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import defpackage.a;
import defpackage.aarh;
import defpackage.adwx;
import defpackage.adyu;
import defpackage.aeac;
import defpackage.arf;
import defpackage.bhb;
import defpackage.chf;
import defpackage.cna;
import defpackage.dpv;
import defpackage.dqf;
import defpackage.ml;
import defpackage.ng;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class PreviewActivity extends ml {
    @Override // defpackage.ml, defpackage.cr, android.app.Activity
    protected final void onCreate(Bundle bundle) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        String stringExtra;
        Class<?> cls;
        Object objA;
        Object[] array;
        super.onCreate(bundle);
        if ((getApplicationInfo().flags & 2) == 0) {
            finish();
            return;
        }
        Intent intent = getIntent();
        if (intent == null || (stringExtra = intent.getStringExtra("composable")) == null) {
            return;
        }
        String strI = adyu.I(stringExtra, stringExtra);
        String strT = adyu.t(stringExtra, '.', stringExtra);
        String stringExtra2 = getIntent().getStringExtra("parameterProviderClassName");
        if (stringExtra2 == null) {
            ng.a(this, new chf(-840626948, true, new arf(strI, strT, 20, null)));
            return;
        }
        try {
            cls = Class.forName(stringExtra2);
            if (!(cls instanceof Class)) {
                cls = null;
            }
        } catch (ClassNotFoundException e) {
            Log.e("PreviewLogger", a.bW((byte) 39, stringExtra2, "Unable to find PreviewProvider '"), e);
        }
        int intExtra = getIntent().getIntExtra("parameterProviderIndex", -1);
        if (cls != null) {
            try {
                Constructor<?>[] constructors = cls.getConstructors();
                int length = constructors.length;
                Constructor<?> constructor = null;
                int i = 0;
                boolean z = false;
                while (true) {
                    if (i >= length) {
                        if (z) {
                            break;
                        } else {
                            break;
                        }
                    }
                    Constructor<?> constructor2 = constructors[i];
                    if (constructor2.getParameterTypes().length == 0) {
                        if (!z) {
                            z = true;
                            constructor = constructor2;
                        }
                    }
                    i++;
                    constructor = null;
                    break;
                }
                if (constructor == null) {
                    throw new IllegalArgumentException("PreviewParameterProvider constructor can not have parameters");
                }
                constructor.setAccessible(true);
                Object objNewInstance = constructor.newInstance(null);
                objNewInstance.getClass();
                dpv dpvVar = (dpv) objNewInstance;
                if (intExtra < 0) {
                    aeac aeacVarB = dpvVar.b();
                    int iA = dpvVar.a();
                    Iterator itA = aeacVarB.a();
                    Object[] objArr = new Object[iA];
                    for (int i2 = 0; i2 < iA; i2++) {
                        objArr[i2] = itA.next();
                    }
                    ArrayList arrayList = new ArrayList(iA);
                    for (int i3 = 0; i3 < iA; i3++) {
                        arrayList.add(dqf.d(objArr[i3]));
                    }
                    array = arrayList.toArray(new Object[0]);
                } else {
                    aeac aeacVarB2 = dpvVar.b();
                    aeacVarB2.getClass();
                    cna cnaVar = new cna(intExtra, 9);
                    Iterator itA2 = aeacVarB2.a();
                    int i4 = 0;
                    while (true) {
                        if (!itA2.hasNext()) {
                            objA = cnaVar.a(Integer.valueOf(intExtra));
                            break;
                        }
                        objA = itA2.next();
                        int i5 = i4 + 1;
                        if (intExtra == i4) {
                            break;
                        } else {
                            i4 = i5;
                        }
                    }
                    List listAq = aarh.aq(objA);
                    ArrayList arrayList2 = new ArrayList(aarh.az(listAq, 10));
                    Iterator it = listAq.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(dqf.d(it.next()));
                    }
                    array = arrayList2.toArray(new Object[0]);
                }
            } catch (adwx unused) {
                throw new IllegalStateException("Deploying Compose Previews with PreviewParameterProvider arguments requires adding a dependency to the kotlin-reflect library.\nConsider adding 'debugImplementation \"org.jetbrains.kotlin:kotlin-reflect:$kotlin_version\"' to the module's build.gradle.");
            }
        } else {
            array = new Object[0];
        }
        Object[] objArr2 = array;
        if (objArr2.length > 1) {
            ng.a(this, new chf(-861939235, true, new bhb(objArr2, strI, strT, 3, (byte[]) null)));
        } else {
            ng.a(this, new chf(-1901447514, true, new bhb(strI, strT, objArr2, 4)));
        }
    }
}
