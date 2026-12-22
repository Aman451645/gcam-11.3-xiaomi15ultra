package defpackage;

import android.util.ArrayMap;
import androidx.window.extensions.embedding.ActivityStack;
import androidx.work.impl.WorkDatabase;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ggh implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ggh(int i) {
        this.$cid = i;
        this.a = "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)";
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    /* JADX WARN: Type inference failed for: r11v27, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v6, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v66, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r11v68, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r11v70, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r11v72, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v11, types: [androidx.window.extensions.embedding.ActivityEmbeddingComponent, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Iterable, java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Iterable, java.lang.Object, java.util.Collection, java.util.List] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        String str;
        switch (this.$cid) {
            case 0:
                gij gijVar = (gij) obj;
                gijVar.getClass();
                ggj ggjVar = (ggj) this.a;
                int i = ggjVar.h;
                if (i > 0) {
                    int i2 = 1;
                    while (true) {
                        int i3 = ggjVar.g[i2];
                        if (i3 == 1) {
                            gijVar.h(i2);
                        } else if (i3 == 2) {
                            gijVar.g(i2, ggjVar.c[i2]);
                        } else if (i3 == 3) {
                            gijVar.f(i2, ggjVar.d[i2]);
                        } else if (i3 == 4) {
                            String str2 = ggjVar.e[i2];
                            if (str2 == null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            gijVar.i(i2, str2);
                        } else if (i3 == 5) {
                            byte[] bArr = ggjVar.f[i2];
                            if (bArr == null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            gijVar.e(i2, bArr);
                        }
                        if (i2 != i) {
                            i2++;
                        }
                    }
                }
                return adtr.a;
            case 1:
                gij gijVar2 = (gij) obj;
                gijVar2.getClass();
                this.a.a(new gfi(gijVar2));
                return adtr.a;
            case 2:
                List list = (List) obj;
                list.getClass();
                Object obj2 = this.a;
                ?? r0 = ((goe) obj2).c;
                r0.lock();
                try {
                    ?? r2 = ((goe) obj2).f;
                    Set<String> setKeySet = ((ArrayMap) r2).keySet();
                    setKeySet.getClass();
                    ((ArrayMap) r2).clear();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : list) {
                        if (cst$$ExternalSyntheticApiModelOutline0.m29m(obj3).getTag() != null) {
                            arrayList.add(obj3);
                        }
                    }
                    List listAZ = aarh.aZ(arrayList);
                    ArrayList arrayList2 = new ArrayList(aarh.az(listAZ, 10));
                    Iterator it = listAZ.iterator();
                    while (it.hasNext()) {
                        ActivityStack activityStackM29m = cst$$ExternalSyntheticApiModelOutline0.m29m(it.next());
                        String tag = activityStackM29m.getTag();
                        tag.getClass();
                        arrayList2.add(new adtf(tag, activityStackM29m));
                    }
                    aarh.ao(r2, arrayList2);
                    if (!setKeySet.isEmpty()) {
                        ArrayList arrayList3 = new ArrayList();
                        Set setKeySet2 = ((ArrayMap) r2).keySet();
                        setKeySet2.getClass();
                        for (String str3 : setKeySet) {
                            if (!setKeySet2.contains(str3) && ((goe) obj2).a.getActivityStackToken(str3) == null) {
                                arrayList3.add(str3);
                            }
                        }
                        Iterator it2 = arrayList3.iterator();
                        it2.getClass();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            next.getClass();
                            String str4 = (String) next;
                            ((goe) obj2).d.remove(str4);
                            ((ArrayMap) ((goe) obj2).e).remove(str4);
                            break;
                        }
                    }
                    return adtr.a;
                } finally {
                    r0.unlock();
                }
            case 3:
                return juv.E((String) this.a, (gjb) obj);
            case 4:
                gjb gjbVar = (gjb) obj;
                gjbVar.getClass();
                gij gijVarA = gjbVar.a((String) this.a);
                try {
                    return Boolean.valueOf(gijVarA.l() && ((int) gijVarA.b(0)) != 0);
                } finally {
                    gijVarA.close();
                }
            case 5:
                gjb gjbVar2 = (gjb) obj;
                gjbVar2.getClass();
                gij gijVarA2 = gjbVar2.a((String) this.a);
                try {
                    gijVarA2.l();
                    return Integer.valueOf(gge.c(gjbVar2));
                } finally {
                    gijVarA2.close();
                }
            case 6:
                return juv.D((String) this.a, (gjb) obj);
            case 7:
                WorkDatabase workDatabase = (WorkDatabase) obj;
                workDatabase.getClass();
                or orVar = gwh.b;
                gvp gvpVarZ = workDatabase.z();
                ArrayList arrayList4 = new ArrayList();
                StringBuilder sb = new StringBuilder("SELECT * FROM workspec");
                hqs hqsVar = (hqs) this.a;
                ?? r5 = hqsVar.b;
                String str5 = " AND";
                if (r5.isEmpty()) {
                    str = " WHERE";
                } else {
                    ArrayList arrayList5 = new ArrayList(aarh.az(r5, 10));
                    Iterator it3 = r5.iterator();
                    while (it3.hasNext()) {
                        arrayList5.add(Integer.valueOf(gge.e((grn) it3.next())));
                    }
                    sb.append(" WHERE state IN (");
                    hyn.ao(sb, arrayList5.size());
                    sb.append(')');
                    arrayList4.addAll(arrayList5);
                    str = " AND";
                }
                ?? r6 = hqsVar.d;
                if (!r6.isEmpty()) {
                    ArrayList arrayList6 = new ArrayList(aarh.az(r6, 10));
                    Iterator it4 = r6.iterator();
                    while (it4.hasNext()) {
                        arrayList6.add(((UUID) it4.next()).toString());
                    }
                    sb.append(str.concat(" id IN ("));
                    hyn.ao(sb, r6.size());
                    sb.append(')');
                    arrayList4.addAll(arrayList6);
                    str = " AND";
                }
                ?? r1 = hqsVar.a;
                if (r1.isEmpty()) {
                    str5 = str;
                } else {
                    sb.append(str.concat(" id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("));
                    hyn.ao(sb, r1.size());
                    sb.append("))");
                    arrayList4.addAll(r1);
                }
                ?? r11 = hqsVar.c;
                if (!r11.isEmpty()) {
                    sb.append(str5.concat(" id IN (SELECT work_spec_id FROM workname WHERE name IN ("));
                    hyn.ao(sb, r11.size());
                    sb.append("))");
                    arrayList4.addAll(r11);
                }
                sb.append(';');
                Object objA = orVar.a(gvpVarZ.a(new gik(sb.toString(), arrayList4.toArray(new Object[0]))));
                objA.getClass();
                return objA;
            case 8:
                diy diyVar = (diy) obj;
                diyVar.getClass();
                diyVar.a(hoj.a, ((hok) this.a).d);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                czc czcVar = (czc) obj;
                czcVar.getClass();
                czcVar.s((czd) this.a, 0, 0, 0.0f);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                iro iroVar = (iro) obj;
                iroVar.getClass();
                return Boolean.valueOf(adyi.f(iroVar.b, this.a));
            case Barcode.CALENDAR_EVENT /* 11 */:
                iro iroVar2 = (iro) obj;
                iroVar2.getClass();
                return Boolean.valueOf(adyi.f(iroVar2.b, this.a));
            case Barcode.DRIVER_LICENSE /* 12 */:
                return xky.w((String) this.a, (diy) obj);
            case Barcode.BOARDING_PASS /* 13 */:
                return xky.w((String) this.a, (diy) obj);
            case 14:
                jla jlaVar = (jla) obj;
                jlaVar.getClass();
                return Boolean.valueOf(adyi.f(jlaVar.a, ((jla) this.a).a));
            case 15:
                jkz jkzVar = (jkz) obj;
                jkzVar.getClass();
                return Boolean.valueOf(adyi.f(jkzVar.a, ((jkz) this.a).a));
            case 16:
                jlb jlbVar = (jlb) obj;
                jlbVar.getClass();
                return Boolean.valueOf(adyi.f(jlbVar.a, ((jlb) this.a).a));
            case 17:
                vfc vfcVar = (vfc) obj;
                vfcVar.getClass();
                return this.a.i(vfcVar);
            case 18:
                return xky.G(this.a, (vfe) obj);
            case 19:
                vfc vfcVar2 = (vfc) obj;
                vfcVar2.getClass();
                return this.a.i(vfcVar2);
            default:
                return xky.G(this.a, (vfe) obj);
        }
    }

    public /* synthetic */ ggh(int i, byte[] bArr) {
        this.$cid = i;
        this.a = "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1";
    }

    public /* synthetic */ ggh(int i, char[] cArr) {
        this.$cid = i;
        this.a = "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)";
    }

    public /* synthetic */ ggh(int i, short[] sArr) {
        this.$cid = i;
        this.a = "SELECT * FROM workspec WHERE state=1";
    }

    public /* synthetic */ ggh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
