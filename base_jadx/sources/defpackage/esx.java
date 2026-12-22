package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import android.support.v4.app.FragmentContainerView;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.ar.core.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class esx {
    private static esx f;
    public final Object a;
    public int b;
    public boolean c;
    public final Object d;
    public final Object e;

    public esx(vz vzVar, cf cfVar, ClassLoader classLoader, bi biVar, Bundle bundle) {
        this.c = false;
        this.b = -1;
        this.e = vzVar;
        this.d = cfVar;
        ce ceVar = (ce) bundle.getParcelable("state");
        bc bcVarB = biVar.b(ceVar.a);
        bcVarB.n = ceVar.b;
        bcVarB.x = ceVar.c;
        bcVarB.z = ceVar.d;
        bcVarB.A = true;
        bcVarB.H = ceVar.e;
        bcVarB.I = ceVar.f;
        bcVarB.J = ceVar.g;
        bcVarB.M = ceVar.h;
        bcVarB.u = ceVar.i;
        bcVarB.L = ceVar.j;
        bcVarB.K = ceVar.k;
        bcVarB.Z = elb.values()[ceVar.l];
        bcVarB.q = ceVar.m;
        bcVarB.r = ceVar.n;
        bcVarB.T = ceVar.o;
        this.a = bcVarB;
        bcVarB.j = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        bcVarB.W(bundle2);
        if (by.V(2)) {
            Objects.toString(bcVarB);
        }
    }

    public static synchronized esx b(Context context) {
        esx esxVar;
        esxVar = f;
        if (esxVar == null) {
            esxVar = new esx(context);
            f = esxVar;
        }
        return esxVar;
    }

    public final int a() {
        int i;
        synchronized (this.a) {
            i = this.b;
        }
        return i;
    }

    public final void c() {
        CopyOnWriteArrayList<hro> copyOnWriteArrayList = (CopyOnWriteArrayList) this.e;
        for (hro hroVar : copyOnWriteArrayList) {
            if (((WeakReference) hroVar.b).get() == null) {
                copyOnWriteArrayList.remove(hroVar);
            }
        }
    }

    public final void d(int i) {
        c();
        synchronized (this.a) {
            if (this.c && this.b == i) {
                return;
            }
            this.c = true;
            this.b = i;
            Iterator it = ((CopyOnWriteArrayList) this.e).iterator();
            while (it.hasNext()) {
                ((hro) it.next()).a();
            }
        }
    }

    public final void e() {
        View view;
        View view2;
        Object obj = this.a;
        bc bcVar = (bc) obj;
        bc bcVarF = by.f(bcVar.Q);
        bc bcVar2 = bcVar.G;
        if (bcVarF != null && !bcVarF.equals(bcVar2)) {
            int i = bcVar.I;
            int i2 = ejk.a;
            obj.getClass();
            ejr ejrVar = new ejr(bcVar, bcVarF, i);
            ejk.d(ejrVar);
            ejj ejjVarB = ejk.b(bcVar);
            if (ejjVarB.b.contains(eji.e) && ejk.e(ejjVarB, obj.getClass(), ejrVar.getClass())) {
                ejk.c(ejjVarB, ejrVar);
            }
        }
        Object obj2 = this.d;
        ViewGroup viewGroup = bcVar.Q;
        int iIndexOfChild = -1;
        if (viewGroup != null) {
            ArrayList arrayList = ((cf) obj2).a;
            int iIndexOf = arrayList.indexOf(obj);
            for (int i3 = iIndexOf - 1; i3 >= 0; i3--) {
                bc bcVar3 = (bc) arrayList.get(i3);
                if (bcVar3.Q == viewGroup && (view2 = bcVar3.R) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                }
            }
            while (true) {
                iIndexOf++;
                if (iIndexOf >= arrayList.size()) {
                    break;
                }
                bc bcVar4 = (bc) arrayList.get(iIndexOf);
                if (bcVar4.Q == viewGroup && (view = bcVar4.R) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view);
                    break;
                }
            }
        }
        bcVar.Q.addView(bcVar.R, iIndexOfChild);
    }

    final void f() {
        String resourceName;
        Object obj = this.a;
        bc bcVar = (bc) obj;
        if (bcVar.x) {
            return;
        }
        if (by.V(3)) {
            Objects.toString(obj);
        }
        Bundle bundle = bcVar.j;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater layoutInflaterAk = bcVar.ak();
        ViewGroup viewGroup2 = bcVar.Q;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i = bcVar.I;
            if (i != 0) {
                if (i == -1) {
                    throw new IllegalArgumentException(a.bZ(obj, "Cannot create fragment ", " for a container view with no id"));
                }
                viewGroup = (ViewGroup) bcVar.D.o.a(i);
                if (viewGroup == null) {
                    if (!bcVar.A && !bcVar.z) {
                        try {
                            resourceName = ((bc) obj).w().getResourceName(((bc) obj).I);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        StringBuilder sb = new StringBuilder("No view found for id 0x");
                        Object obj2 = this.a;
                        sb.append(Integer.toHexString(((bc) obj2).I));
                        sb.append(" (");
                        sb.append(resourceName);
                        sb.append(") for fragment ");
                        sb.append(obj2);
                        throw new IllegalArgumentException(sb.toString());
                    }
                } else if (!(viewGroup instanceof FragmentContainerView)) {
                    Object obj3 = this.a;
                    int i2 = ejk.a;
                    obj3.getClass();
                    bc bcVar2 = (bc) obj3;
                    ejq ejqVar = new ejq(bcVar2, viewGroup);
                    ejk.d(ejqVar);
                    ejj ejjVarB = ejk.b(bcVar2);
                    if (ejjVarB.b.contains(eji.i) && ejk.e(ejjVarB, obj3.getClass(), ejqVar.getClass())) {
                        ejk.c(ejjVarB, ejqVar);
                    }
                }
            }
        }
        Object obj4 = this.a;
        bc bcVar3 = (bc) obj4;
        bcVar3.Q = viewGroup;
        bcVar3.k(layoutInflaterAk, viewGroup, bundle2);
        if (bcVar3.R != null) {
            if (by.V(3)) {
                Objects.toString(obj4);
            }
            bcVar3.R.setSaveFromParentEnabled(false);
            bcVar3.R.setTag(R.id.fragment_container_view_tag, obj4);
            if (viewGroup != null) {
                e();
            }
            if (bcVar3.K) {
                bcVar3.R.setVisibility(8);
            }
            if (bcVar3.R.isAttachedToWindow()) {
                View view = bcVar3.R;
                int[] iArr = dza.a;
                view.requestApplyInsets();
            } else {
                View view2 = bcVar3.R;
                view2.addOnAttachStateChangeListener(new fo(view2, 1));
            }
            bcVar3.T();
            ((vz) this.e).E(bcVar3, bcVar3.R, bundle2, false);
            int visibility = bcVar3.R.getVisibility();
            bcVar3.y().l = bcVar3.R.getAlpha();
            if (bcVar3.Q != null && visibility == 0) {
                View viewFindFocus = bcVar3.R.findFocus();
                if (viewFindFocus != null) {
                    bcVar3.X(viewFindFocus);
                    if (by.V(2)) {
                        Objects.toString(viewFindFocus);
                        Objects.toString(obj4);
                    }
                }
                bcVar3.R.setAlpha(0.0f);
            }
        }
        bcVar3.i = 2;
    }

    public final void g() {
        Object obj = this.a;
        bc bcVar = (bc) obj;
        if (bcVar.x && bcVar.y && !bcVar.B) {
            if (by.V(3)) {
                Objects.toString(obj);
            }
            Bundle bundle = bcVar.j;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            bcVar.k(bcVar.ak(), null, bundle2);
            View view = bcVar.R;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                bcVar.R.setTag(R.id.fragment_container_view_tag, obj);
                if (bcVar.K) {
                    bcVar.R.setVisibility(8);
                }
                bcVar.T();
                ((vz) this.e).E(bcVar, bcVar.R, bundle2, false);
                bcVar.i = 2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0173 A[Catch: all -> 0x09fd, TryCatch #0 {all -> 0x09fd, blocks: (B:9:0x0013, B:10:0x0016, B:12:0x0024, B:78:0x0126, B:85:0x013b, B:87:0x0141, B:88:0x0144, B:93:0x0151, B:95:0x0158, B:97:0x015e, B:99:0x0165, B:100:0x016a, B:102:0x0173, B:103:0x0185, B:105:0x01bf, B:107:0x01d3, B:108:0x01e0, B:109:0x020e, B:110:0x0219, B:91:0x014d, B:111:0x021a, B:112:0x0220, B:114:0x0226, B:115:0x0229, B:117:0x025a, B:119:0x026c, B:120:0x0277, B:121:0x028a, B:122:0x0295, B:123:0x0296, B:125:0x029d, B:127:0x02a4, B:129:0x02c2, B:130:0x02c5, B:131:0x02c8, B:132:0x02ce, B:134:0x02d4, B:135:0x02d7, B:137:0x02de, B:139:0x02e4, B:141:0x030f, B:143:0x0315, B:144:0x0318, B:146:0x031f, B:148:0x0326, B:150:0x032c, B:152:0x0333, B:153:0x0340, B:155:0x0354, B:157:0x035b, B:158:0x0369, B:159:0x0374, B:160:0x0375, B:161:0x038d, B:162:0x0398, B:163:0x0399, B:164:0x03a1, B:166:0x03a7, B:167:0x03aa, B:169:0x03b1, B:170:0x03b5, B:172:0x03bc, B:174:0x03ff, B:175:0x0410, B:176:0x041b, B:177:0x041c, B:178:0x0428, B:180:0x042e, B:181:0x0431, B:184:0x043c, B:186:0x0448, B:196:0x04b2, B:197:0x04b5, B:199:0x04df, B:200:0x04eb, B:202:0x0526, B:203:0x0531, B:205:0x0537, B:206:0x0541, B:207:0x055a, B:208:0x0565, B:187:0x045b, B:188:0x047c, B:189:0x047d, B:191:0x0484, B:193:0x048e, B:194:0x04af, B:209:0x0566, B:210:0x0568, B:212:0x056d, B:214:0x0573, B:215:0x0576, B:217:0x0585, B:218:0x0597, B:220:0x05c7, B:221:0x05d2, B:222:0x05dd, B:223:0x05de, B:224:0x05e4, B:226:0x05ea, B:227:0x05ed, B:229:0x05fc, B:230:0x060e, B:232:0x063e, B:233:0x0649, B:234:0x0654, B:235:0x0655, B:237:0x065b, B:238:0x065e, B:240:0x066a, B:242:0x0671, B:243:0x0674, B:245:0x067b, B:247:0x0682, B:249:0x0693, B:250:0x0696, B:251:0x0699, B:252:0x069f, B:253:0x06aa, B:255:0x06b0, B:256:0x06b3, B:258:0x06ba, B:260:0x06c1, B:261:0x06c4, B:263:0x06d3, B:265:0x06e6, B:266:0x06f6, B:268:0x0717, B:270:0x0726, B:271:0x0732, B:272:0x0763, B:273:0x076e, B:274:0x076f, B:276:0x077a, B:277:0x077d, B:279:0x0784, B:284:0x0792, B:287:0x07b4, B:289:0x07bd, B:292:0x07d1, B:294:0x07d9, B:295:0x07e5, B:297:0x081d, B:298:0x0834, B:300:0x083a, B:302:0x0842, B:304:0x0854, B:305:0x0861, B:307:0x0868, B:308:0x0873, B:309:0x087a, B:310:0x0885, B:290:0x07c6, B:285:0x07a4, B:311:0x0886, B:313:0x088d, B:315:0x0895, B:317:0x0899, B:318:0x089e, B:319:0x08a4, B:321:0x08aa, B:322:0x08ad, B:324:0x08d5, B:326:0x08de, B:327:0x08eb, B:329:0x0918, B:333:0x0930, B:335:0x0936, B:336:0x0939, B:331:0x0921, B:338:0x0941, B:339:0x094c, B:342:0x0951, B:344:0x0958, B:346:0x0961, B:348:0x096c, B:349:0x096f, B:351:0x0987, B:352:0x098a, B:353:0x0990, B:355:0x0997, B:357:0x099e, B:359:0x09a5, B:361:0x09b7, B:363:0x09bd, B:364:0x09c0, B:365:0x09c4, B:367:0x09ca, B:368:0x09cd, B:369:0x09d0, B:371:0x09d7, B:373:0x09de, B:375:0x09e7, B:376:0x09e9, B:13:0x002b, B:18:0x003e, B:22:0x0051, B:24:0x0058, B:26:0x0061, B:28:0x006c, B:32:0x0076, B:33:0x0080, B:34:0x0084, B:36:0x008b, B:38:0x0092, B:39:0x0096, B:41:0x009d, B:42:0x00a1, B:44:0x00a8, B:46:0x00bf, B:48:0x00c3, B:50:0x00cc, B:53:0x00d2, B:58:0x00db, B:67:0x0100, B:69:0x0107, B:71:0x010e, B:72:0x0112, B:74:0x0119, B:75:0x011d, B:77:0x0123, B:60:0x00e2, B:61:0x00e7, B:63:0x00ee, B:65:0x00f7, B:66:0x00fc, B:19:0x0043, B:20:0x0048, B:21:0x004d), top: B:382:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:297:0x081d A[Catch: all -> 0x09fd, TryCatch #0 {all -> 0x09fd, blocks: (B:9:0x0013, B:10:0x0016, B:12:0x0024, B:78:0x0126, B:85:0x013b, B:87:0x0141, B:88:0x0144, B:93:0x0151, B:95:0x0158, B:97:0x015e, B:99:0x0165, B:100:0x016a, B:102:0x0173, B:103:0x0185, B:105:0x01bf, B:107:0x01d3, B:108:0x01e0, B:109:0x020e, B:110:0x0219, B:91:0x014d, B:111:0x021a, B:112:0x0220, B:114:0x0226, B:115:0x0229, B:117:0x025a, B:119:0x026c, B:120:0x0277, B:121:0x028a, B:122:0x0295, B:123:0x0296, B:125:0x029d, B:127:0x02a4, B:129:0x02c2, B:130:0x02c5, B:131:0x02c8, B:132:0x02ce, B:134:0x02d4, B:135:0x02d7, B:137:0x02de, B:139:0x02e4, B:141:0x030f, B:143:0x0315, B:144:0x0318, B:146:0x031f, B:148:0x0326, B:150:0x032c, B:152:0x0333, B:153:0x0340, B:155:0x0354, B:157:0x035b, B:158:0x0369, B:159:0x0374, B:160:0x0375, B:161:0x038d, B:162:0x0398, B:163:0x0399, B:164:0x03a1, B:166:0x03a7, B:167:0x03aa, B:169:0x03b1, B:170:0x03b5, B:172:0x03bc, B:174:0x03ff, B:175:0x0410, B:176:0x041b, B:177:0x041c, B:178:0x0428, B:180:0x042e, B:181:0x0431, B:184:0x043c, B:186:0x0448, B:196:0x04b2, B:197:0x04b5, B:199:0x04df, B:200:0x04eb, B:202:0x0526, B:203:0x0531, B:205:0x0537, B:206:0x0541, B:207:0x055a, B:208:0x0565, B:187:0x045b, B:188:0x047c, B:189:0x047d, B:191:0x0484, B:193:0x048e, B:194:0x04af, B:209:0x0566, B:210:0x0568, B:212:0x056d, B:214:0x0573, B:215:0x0576, B:217:0x0585, B:218:0x0597, B:220:0x05c7, B:221:0x05d2, B:222:0x05dd, B:223:0x05de, B:224:0x05e4, B:226:0x05ea, B:227:0x05ed, B:229:0x05fc, B:230:0x060e, B:232:0x063e, B:233:0x0649, B:234:0x0654, B:235:0x0655, B:237:0x065b, B:238:0x065e, B:240:0x066a, B:242:0x0671, B:243:0x0674, B:245:0x067b, B:247:0x0682, B:249:0x0693, B:250:0x0696, B:251:0x0699, B:252:0x069f, B:253:0x06aa, B:255:0x06b0, B:256:0x06b3, B:258:0x06ba, B:260:0x06c1, B:261:0x06c4, B:263:0x06d3, B:265:0x06e6, B:266:0x06f6, B:268:0x0717, B:270:0x0726, B:271:0x0732, B:272:0x0763, B:273:0x076e, B:274:0x076f, B:276:0x077a, B:277:0x077d, B:279:0x0784, B:284:0x0792, B:287:0x07b4, B:289:0x07bd, B:292:0x07d1, B:294:0x07d9, B:295:0x07e5, B:297:0x081d, B:298:0x0834, B:300:0x083a, B:302:0x0842, B:304:0x0854, B:305:0x0861, B:307:0x0868, B:308:0x0873, B:309:0x087a, B:310:0x0885, B:290:0x07c6, B:285:0x07a4, B:311:0x0886, B:313:0x088d, B:315:0x0895, B:317:0x0899, B:318:0x089e, B:319:0x08a4, B:321:0x08aa, B:322:0x08ad, B:324:0x08d5, B:326:0x08de, B:327:0x08eb, B:329:0x0918, B:333:0x0930, B:335:0x0936, B:336:0x0939, B:331:0x0921, B:338:0x0941, B:339:0x094c, B:342:0x0951, B:344:0x0958, B:346:0x0961, B:348:0x096c, B:349:0x096f, B:351:0x0987, B:352:0x098a, B:353:0x0990, B:355:0x0997, B:357:0x099e, B:359:0x09a5, B:361:0x09b7, B:363:0x09bd, B:364:0x09c0, B:365:0x09c4, B:367:0x09ca, B:368:0x09cd, B:369:0x09d0, B:371:0x09d7, B:373:0x09de, B:375:0x09e7, B:376:0x09e9, B:13:0x002b, B:18:0x003e, B:22:0x0051, B:24:0x0058, B:26:0x0061, B:28:0x006c, B:32:0x0076, B:33:0x0080, B:34:0x0084, B:36:0x008b, B:38:0x0092, B:39:0x0096, B:41:0x009d, B:42:0x00a1, B:44:0x00a8, B:46:0x00bf, B:48:0x00c3, B:50:0x00cc, B:53:0x00d2, B:58:0x00db, B:67:0x0100, B:69:0x0107, B:71:0x010e, B:72:0x0112, B:74:0x0119, B:75:0x011d, B:77:0x0123, B:60:0x00e2, B:61:0x00e7, B:63:0x00ee, B:65:0x00f7, B:66:0x00fc, B:19:0x0043, B:20:0x0048, B:21:0x004d), top: B:382:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:300:0x083a A[Catch: all -> 0x09fd, TryCatch #0 {all -> 0x09fd, blocks: (B:9:0x0013, B:10:0x0016, B:12:0x0024, B:78:0x0126, B:85:0x013b, B:87:0x0141, B:88:0x0144, B:93:0x0151, B:95:0x0158, B:97:0x015e, B:99:0x0165, B:100:0x016a, B:102:0x0173, B:103:0x0185, B:105:0x01bf, B:107:0x01d3, B:108:0x01e0, B:109:0x020e, B:110:0x0219, B:91:0x014d, B:111:0x021a, B:112:0x0220, B:114:0x0226, B:115:0x0229, B:117:0x025a, B:119:0x026c, B:120:0x0277, B:121:0x028a, B:122:0x0295, B:123:0x0296, B:125:0x029d, B:127:0x02a4, B:129:0x02c2, B:130:0x02c5, B:131:0x02c8, B:132:0x02ce, B:134:0x02d4, B:135:0x02d7, B:137:0x02de, B:139:0x02e4, B:141:0x030f, B:143:0x0315, B:144:0x0318, B:146:0x031f, B:148:0x0326, B:150:0x032c, B:152:0x0333, B:153:0x0340, B:155:0x0354, B:157:0x035b, B:158:0x0369, B:159:0x0374, B:160:0x0375, B:161:0x038d, B:162:0x0398, B:163:0x0399, B:164:0x03a1, B:166:0x03a7, B:167:0x03aa, B:169:0x03b1, B:170:0x03b5, B:172:0x03bc, B:174:0x03ff, B:175:0x0410, B:176:0x041b, B:177:0x041c, B:178:0x0428, B:180:0x042e, B:181:0x0431, B:184:0x043c, B:186:0x0448, B:196:0x04b2, B:197:0x04b5, B:199:0x04df, B:200:0x04eb, B:202:0x0526, B:203:0x0531, B:205:0x0537, B:206:0x0541, B:207:0x055a, B:208:0x0565, B:187:0x045b, B:188:0x047c, B:189:0x047d, B:191:0x0484, B:193:0x048e, B:194:0x04af, B:209:0x0566, B:210:0x0568, B:212:0x056d, B:214:0x0573, B:215:0x0576, B:217:0x0585, B:218:0x0597, B:220:0x05c7, B:221:0x05d2, B:222:0x05dd, B:223:0x05de, B:224:0x05e4, B:226:0x05ea, B:227:0x05ed, B:229:0x05fc, B:230:0x060e, B:232:0x063e, B:233:0x0649, B:234:0x0654, B:235:0x0655, B:237:0x065b, B:238:0x065e, B:240:0x066a, B:242:0x0671, B:243:0x0674, B:245:0x067b, B:247:0x0682, B:249:0x0693, B:250:0x0696, B:251:0x0699, B:252:0x069f, B:253:0x06aa, B:255:0x06b0, B:256:0x06b3, B:258:0x06ba, B:260:0x06c1, B:261:0x06c4, B:263:0x06d3, B:265:0x06e6, B:266:0x06f6, B:268:0x0717, B:270:0x0726, B:271:0x0732, B:272:0x0763, B:273:0x076e, B:274:0x076f, B:276:0x077a, B:277:0x077d, B:279:0x0784, B:284:0x0792, B:287:0x07b4, B:289:0x07bd, B:292:0x07d1, B:294:0x07d9, B:295:0x07e5, B:297:0x081d, B:298:0x0834, B:300:0x083a, B:302:0x0842, B:304:0x0854, B:305:0x0861, B:307:0x0868, B:308:0x0873, B:309:0x087a, B:310:0x0885, B:290:0x07c6, B:285:0x07a4, B:311:0x0886, B:313:0x088d, B:315:0x0895, B:317:0x0899, B:318:0x089e, B:319:0x08a4, B:321:0x08aa, B:322:0x08ad, B:324:0x08d5, B:326:0x08de, B:327:0x08eb, B:329:0x0918, B:333:0x0930, B:335:0x0936, B:336:0x0939, B:331:0x0921, B:338:0x0941, B:339:0x094c, B:342:0x0951, B:344:0x0958, B:346:0x0961, B:348:0x096c, B:349:0x096f, B:351:0x0987, B:352:0x098a, B:353:0x0990, B:355:0x0997, B:357:0x099e, B:359:0x09a5, B:361:0x09b7, B:363:0x09bd, B:364:0x09c0, B:365:0x09c4, B:367:0x09ca, B:368:0x09cd, B:369:0x09d0, B:371:0x09d7, B:373:0x09de, B:375:0x09e7, B:376:0x09e9, B:13:0x002b, B:18:0x003e, B:22:0x0051, B:24:0x0058, B:26:0x0061, B:28:0x006c, B:32:0x0076, B:33:0x0080, B:34:0x0084, B:36:0x008b, B:38:0x0092, B:39:0x0096, B:41:0x009d, B:42:0x00a1, B:44:0x00a8, B:46:0x00bf, B:48:0x00c3, B:50:0x00cc, B:53:0x00d2, B:58:0x00db, B:67:0x0100, B:69:0x0107, B:71:0x010e, B:72:0x0112, B:74:0x0119, B:75:0x011d, B:77:0x0123, B:60:0x00e2, B:61:0x00e7, B:63:0x00ee, B:65:0x00f7, B:66:0x00fc, B:19:0x0043, B:20:0x0048, B:21:0x004d), top: B:382:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:307:0x0868 A[Catch: all -> 0x09fd, TryCatch #0 {all -> 0x09fd, blocks: (B:9:0x0013, B:10:0x0016, B:12:0x0024, B:78:0x0126, B:85:0x013b, B:87:0x0141, B:88:0x0144, B:93:0x0151, B:95:0x0158, B:97:0x015e, B:99:0x0165, B:100:0x016a, B:102:0x0173, B:103:0x0185, B:105:0x01bf, B:107:0x01d3, B:108:0x01e0, B:109:0x020e, B:110:0x0219, B:91:0x014d, B:111:0x021a, B:112:0x0220, B:114:0x0226, B:115:0x0229, B:117:0x025a, B:119:0x026c, B:120:0x0277, B:121:0x028a, B:122:0x0295, B:123:0x0296, B:125:0x029d, B:127:0x02a4, B:129:0x02c2, B:130:0x02c5, B:131:0x02c8, B:132:0x02ce, B:134:0x02d4, B:135:0x02d7, B:137:0x02de, B:139:0x02e4, B:141:0x030f, B:143:0x0315, B:144:0x0318, B:146:0x031f, B:148:0x0326, B:150:0x032c, B:152:0x0333, B:153:0x0340, B:155:0x0354, B:157:0x035b, B:158:0x0369, B:159:0x0374, B:160:0x0375, B:161:0x038d, B:162:0x0398, B:163:0x0399, B:164:0x03a1, B:166:0x03a7, B:167:0x03aa, B:169:0x03b1, B:170:0x03b5, B:172:0x03bc, B:174:0x03ff, B:175:0x0410, B:176:0x041b, B:177:0x041c, B:178:0x0428, B:180:0x042e, B:181:0x0431, B:184:0x043c, B:186:0x0448, B:196:0x04b2, B:197:0x04b5, B:199:0x04df, B:200:0x04eb, B:202:0x0526, B:203:0x0531, B:205:0x0537, B:206:0x0541, B:207:0x055a, B:208:0x0565, B:187:0x045b, B:188:0x047c, B:189:0x047d, B:191:0x0484, B:193:0x048e, B:194:0x04af, B:209:0x0566, B:210:0x0568, B:212:0x056d, B:214:0x0573, B:215:0x0576, B:217:0x0585, B:218:0x0597, B:220:0x05c7, B:221:0x05d2, B:222:0x05dd, B:223:0x05de, B:224:0x05e4, B:226:0x05ea, B:227:0x05ed, B:229:0x05fc, B:230:0x060e, B:232:0x063e, B:233:0x0649, B:234:0x0654, B:235:0x0655, B:237:0x065b, B:238:0x065e, B:240:0x066a, B:242:0x0671, B:243:0x0674, B:245:0x067b, B:247:0x0682, B:249:0x0693, B:250:0x0696, B:251:0x0699, B:252:0x069f, B:253:0x06aa, B:255:0x06b0, B:256:0x06b3, B:258:0x06ba, B:260:0x06c1, B:261:0x06c4, B:263:0x06d3, B:265:0x06e6, B:266:0x06f6, B:268:0x0717, B:270:0x0726, B:271:0x0732, B:272:0x0763, B:273:0x076e, B:274:0x076f, B:276:0x077a, B:277:0x077d, B:279:0x0784, B:284:0x0792, B:287:0x07b4, B:289:0x07bd, B:292:0x07d1, B:294:0x07d9, B:295:0x07e5, B:297:0x081d, B:298:0x0834, B:300:0x083a, B:302:0x0842, B:304:0x0854, B:305:0x0861, B:307:0x0868, B:308:0x0873, B:309:0x087a, B:310:0x0885, B:290:0x07c6, B:285:0x07a4, B:311:0x0886, B:313:0x088d, B:315:0x0895, B:317:0x0899, B:318:0x089e, B:319:0x08a4, B:321:0x08aa, B:322:0x08ad, B:324:0x08d5, B:326:0x08de, B:327:0x08eb, B:329:0x0918, B:333:0x0930, B:335:0x0936, B:336:0x0939, B:331:0x0921, B:338:0x0941, B:339:0x094c, B:342:0x0951, B:344:0x0958, B:346:0x0961, B:348:0x096c, B:349:0x096f, B:351:0x0987, B:352:0x098a, B:353:0x0990, B:355:0x0997, B:357:0x099e, B:359:0x09a5, B:361:0x09b7, B:363:0x09bd, B:364:0x09c0, B:365:0x09c4, B:367:0x09ca, B:368:0x09cd, B:369:0x09d0, B:371:0x09d7, B:373:0x09de, B:375:0x09e7, B:376:0x09e9, B:13:0x002b, B:18:0x003e, B:22:0x0051, B:24:0x0058, B:26:0x0061, B:28:0x006c, B:32:0x0076, B:33:0x0080, B:34:0x0084, B:36:0x008b, B:38:0x0092, B:39:0x0096, B:41:0x009d, B:42:0x00a1, B:44:0x00a8, B:46:0x00bf, B:48:0x00c3, B:50:0x00cc, B:53:0x00d2, B:58:0x00db, B:67:0x0100, B:69:0x0107, B:71:0x010e, B:72:0x0112, B:74:0x0119, B:75:0x011d, B:77:0x0123, B:60:0x00e2, B:61:0x00e7, B:63:0x00ee, B:65:0x00f7, B:66:0x00fc, B:19:0x0043, B:20:0x0048, B:21:0x004d), top: B:382:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:395:0x087a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:424:0x0842 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:425:0x0854 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:427:0x0834 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:428:0x0834 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [elh, java.lang.Object] */
    public final void h() {
        int iMin;
        int i;
        ViewGroup viewGroup;
        bc bcVarB;
        Object obj;
        String str;
        Object obj2;
        View view;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        int i2 = 2;
        if (this.c) {
            if (by.V(2)) {
                Objects.toString(this.a);
                return;
            }
            return;
        }
        int i3 = 0;
        try {
            this.c = true;
            Object[] objArr = false;
            while (true) {
                ?? r4 = this.a;
                int i4 = 6;
                int i5 = 5;
                int i6 = 4;
                int i7 = 3;
                if (((bc) r4).D == null) {
                    iMin = ((bc) r4).i;
                } else {
                    iMin = this.b;
                    int iOrdinal = ((bc) r4).Z.ordinal();
                    if (iOrdinal == 1) {
                        iMin = Math.min(iMin, 0);
                    } else if (iOrdinal == 2) {
                        iMin = Math.min(iMin, 1);
                    } else if (iOrdinal == 3) {
                        iMin = Math.min(iMin, 5);
                    } else if (iOrdinal != 4) {
                        iMin = Math.min(iMin, -1);
                    }
                    if (((bc) r4).x) {
                        boolean z = ((bc) r4).y;
                        int i8 = this.b;
                        if (z) {
                            iMin = Math.max(i8, 2);
                            View view2 = ((bc) r4).R;
                            if (view2 != null && view2.getParent() == null) {
                                iMin = 2;
                            }
                        } else {
                            iMin = i8 < 4 ? Math.min(iMin, ((bc) r4).i) : Math.min(iMin, 1);
                        }
                    }
                    if (((bc) r4).z && ((bc) r4).Q == null) {
                        iMin = Math.min(iMin, 4);
                    }
                    if (!((bc) r4).t) {
                        iMin = Math.min(iMin, 1);
                    }
                    ViewGroup viewGroup4 = ((bc) r4).Q;
                    if (viewGroup4 != null) {
                        cp cpVarC = cp.c(viewGroup4, ((bc) r4).D());
                        r4.getClass();
                        co coVarA = cpVarC.a((bc) r4);
                        i = coVarA != null ? coVarA.i : 0;
                        co coVarB = cpVarC.b((bc) r4);
                        int i9 = coVarB != null ? coVarB.i : 0;
                        if (i == 0 || i - 1 == 0) {
                            i = i9;
                        }
                    } else {
                        i = 0;
                    }
                    if (i == 2) {
                        iMin = Math.min(iMin, 6);
                    } else if (i == 3) {
                        iMin = Math.max(iMin, 3);
                    } else if (((bc) r4).u) {
                        iMin = ((bc) r4).af() ? Math.min(iMin, 1) : Math.min(iMin, -1);
                    }
                    if (((bc) r4).S && ((bc) r4).i < 5) {
                        iMin = Math.min(iMin, 4);
                    }
                    if (((bc) r4).v) {
                        iMin = Math.max(iMin, 3);
                    }
                    if (by.V(2)) {
                        Objects.toString(r4);
                    }
                }
                int i10 = ((bc) r4).i;
                if (iMin == i10) {
                    if (objArr == false && i10 == -1 && ((bc) r4).u && !((bc) r4).af()) {
                        boolean z2 = ((bc) r4).w;
                        if (by.V(3)) {
                            Objects.toString(r4);
                        }
                        Object obj3 = this.d;
                        ((cf) obj3).d.a((bc) r4, true);
                        ((cf) obj3).m(this);
                        if (by.V(3)) {
                            Objects.toString(r4);
                        }
                        ((bc) r4).N();
                    }
                    if (((bc) r4).V) {
                        if (((bc) r4).R != null && (viewGroup = ((bc) r4).Q) != null) {
                            cp cpVarC2 = cp.c(viewGroup, ((bc) r4).D());
                            if (((bc) r4).K) {
                                if (by.V(2)) {
                                    Objects.toString(r4);
                                }
                                cpVarC2.i(3, 1, this);
                            } else {
                                if (by.V(2)) {
                                    Objects.toString(r4);
                                }
                                cpVarC2.i(2, 1, this);
                            }
                        }
                        by byVar = ((bc) r4).D;
                        if (byVar != null && ((bc) r4).t && by.aa((bc) r4)) {
                            byVar.u = true;
                        }
                        ((bc) r4).V = false;
                        boolean z3 = ((bc) r4).K;
                        ((bc) r4).F.u();
                    }
                    this.c = false;
                    return;
                }
                esx esxVarK = null;
                if (iMin <= i10) {
                    switch (i10 - 1) {
                        case -1:
                            if (by.V(3)) {
                                Objects.toString(r4);
                            }
                            ((bc) r4).i = -1;
                            ((bc) r4).P = false;
                            c cVar = ((bc) r4).af;
                            c.b(new at((bc) r4, 12));
                            ((bc) r4).W = null;
                            if (!((bc) r4).P) {
                                throw new cq(a.bZ(r4, "Fragment ", " did not call through to super.onDetach()"));
                            }
                            by byVar2 = ((bc) r4).F;
                            if (!byVar2.x) {
                                byVar2.r();
                                ((bc) r4).F = new by();
                            }
                            ((vz) this.e).w((bc) r4, false);
                            ((bc) r4).i = -1;
                            ((bc) r4).E = null;
                            ((bc) r4).aa.a();
                            ((bc) r4).G = null;
                            ((bc) r4).D = null;
                            if ((((bc) r4).u && !((bc) r4).af()) || ((cf) this.d).d.e((bc) r4)) {
                                if (by.V(3)) {
                                    Objects.toString(r4);
                                }
                                ((bc) r4).N();
                            }
                            break;
                            break;
                        case 0:
                            boolean z4 = ((bc) r4).w;
                            if (by.V(3)) {
                                Objects.toString(r4);
                            }
                            Object[] objArr2 = ((bc) r4).u && !((bc) r4).af();
                            if (objArr2 != true) {
                                Object obj4 = this.d;
                                if (!((cf) obj4).d.e((bc) r4)) {
                                    String str2 = ((bc) r4).q;
                                    if (str2 != null && (bcVarB = ((cf) obj4).b(str2)) != null && bcVarB.M) {
                                        ((bc) r4).p = bcVarB;
                                    }
                                    ((bc) r4).i = 0;
                                    break;
                                }
                            } else {
                                boolean z5 = ((bc) r4).w;
                                ((cf) this.d).a(((bc) r4).n, null);
                            }
                            bj bjVar = ((bc) r4).E;
                            boolean z6 = bjVar instanceof ems ? ((cf) this.d).d.f : !((Activity) bjVar.c).isChangingConfigurations();
                            if (objArr2 != true) {
                                if (z6) {
                                }
                                ((bc) r4).F.r();
                                c cVar2 = ((bc) r4).af;
                                c.b(new at((bc) r4, 20));
                                ((bc) r4).i = 0;
                                ((bc) r4).P = false;
                                ((bc) r4).X = false;
                                c.b(new av(r4, 1));
                                if (((bc) r4).P) {
                                    throw new cq(a.bZ(r4, "Fragment ", " did not call through to super.onDestroy()"));
                                }
                                ((vz) this.e).v((bc) r4, false);
                                obj = this.d;
                                for (esx esxVar : ((cf) obj).d()) {
                                    if (esxVar != null) {
                                        obj2 = esxVar.a;
                                        if (((bc) r4).n.equals(((bc) obj2).q)) {
                                            ((bc) obj2).p = (bc) r4;
                                            ((bc) obj2).q = null;
                                        }
                                    }
                                }
                                str = ((bc) r4).q;
                                if (str != null) {
                                    ((bc) r4).p = ((cf) obj).b(str);
                                }
                                ((cf) obj).m(this);
                            } else {
                                boolean z7 = ((bc) r4).w;
                            }
                            ((cf) this.d).d.a((bc) r4, false);
                            ((bc) r4).F.r();
                            c cVar3 = ((bc) r4).af;
                            c.b(new at((bc) r4, 20));
                            ((bc) r4).i = 0;
                            ((bc) r4).P = false;
                            ((bc) r4).X = false;
                            c.b(new av(r4, 1));
                            if (((bc) r4).P) {
                                throw new cq(a.bZ(r4, "Fragment ", " did not call through to super.onDestroy()"));
                            }
                            ((vz) this.e).v((bc) r4, false);
                            obj = this.d;
                            while (r5.hasNext()) {
                                if (esxVar != null) {
                                    obj2 = esxVar.a;
                                    if (((bc) r4).n.equals(((bc) obj2).q)) {
                                        ((bc) obj2).p = (bc) r4;
                                        ((bc) obj2).q = null;
                                    }
                                }
                            }
                            str = ((bc) r4).q;
                            if (str != null) {
                                ((bc) r4).p = ((cf) obj).b(str);
                            }
                            ((cf) obj).m(this);
                            break;
                            break;
                        case 1:
                            if (by.V(3)) {
                                Objects.toString(r4);
                            }
                            ViewGroup viewGroup5 = ((bc) r4).Q;
                            if (viewGroup5 != null && (view = ((bc) r4).R) != null) {
                                viewGroup5.removeView(view);
                            }
                            ((bc) r4).F.B(1);
                            if (((bc) r4).R != null && ((bc) r4).ab.G().c.a(elb.c)) {
                                c cVar4 = ((bc) r4).af;
                                c.b(new at((bc) r4, i2));
                            }
                            ((bc) r4).i = 1;
                            ((bc) r4).P = false;
                            c cVar5 = ((bc) r4).af;
                            c.b(new at((bc) r4, i7));
                            if (!((bc) r4).P) {
                                throw new cq(a.bZ(r4, "Fragment ", " did not call through to super.onDestroyView()"));
                            }
                            acr acrVar = enf.a(r4).b.b;
                            int iC = acrVar.c();
                            for (int i11 = 0; i11 < iC; i11++) {
                                ((eng) acrVar.e(i11)).k();
                            }
                            ((bc) r4).B = false;
                            ((vz) this.e).F((bc) r4, false);
                            ((bc) r4).Q = null;
                            ((bc) r4).R = null;
                            ((bc) r4).ab = null;
                            ((bc) r4).ac.i(null);
                            ((bc) r4).y = false;
                            ((bc) r4).i = 1;
                            break;
                            break;
                        case 2:
                            ((bc) r4).y = false;
                            ((bc) r4).i = 2;
                            break;
                        case 3:
                            if (by.V(3)) {
                                Objects.toString(r4);
                            }
                            boolean z8 = ((bc) r4).w;
                            if (((bc) r4).R != null && ((bc) r4).k == null) {
                                j();
                            }
                            if (((bc) r4).R != null && (viewGroup2 = ((bc) r4).Q) != null) {
                                cp cpVarC3 = cp.c(viewGroup2, ((bc) r4).D());
                                if (by.V(2)) {
                                    Objects.toString(r4);
                                }
                                cpVarC3.i(1, 3, this);
                            }
                            ((bc) r4).i = 3;
                            break;
                        case 4:
                            if (by.V(3)) {
                                Objects.toString(r4);
                            }
                            ((bc) r4).F.C();
                            if (((bc) r4).R != null) {
                                c cVar6 = ((bc) r4).af;
                                c.b(new at((bc) r4, 9));
                            }
                            c cVar7 = ((bc) r4).af;
                            c.b(new at((bc) r4, 10));
                            ((bc) r4).i = 4;
                            ((bc) r4).P = false;
                            c.b(new at((bc) r4, 11));
                            if (!((bc) r4).P) {
                                throw new cq(a.bZ(r4, "Fragment ", " did not call through to super.onStop()"));
                            }
                            ((vz) this.e).D((bc) r4, false);
                            break;
                            break;
                        case 5:
                            ((bc) r4).i = 5;
                            break;
                        case 6:
                            if (by.V(3)) {
                                Objects.toString(r4);
                            }
                            ((bc) r4).F.x();
                            if (((bc) r4).R != null) {
                                c cVar8 = ((bc) r4).af;
                                c.b(new at((bc) r4, 17));
                            }
                            c cVar9 = ((bc) r4).af;
                            c.b(new at((bc) r4, 18));
                            ((bc) r4).i = 6;
                            ((bc) r4).P = false;
                            c.b(new at((bc) r4, 19));
                            if (!((bc) r4).P) {
                                throw new cq(a.bZ(r4, "Fragment ", " did not call through to super.onPause()"));
                            }
                            ((vz) this.e).x((bc) r4, false);
                            break;
                            break;
                    }
                } else {
                    switch (i10 + 1) {
                        case 0:
                            if (by.V(3)) {
                                Objects.toString(r4);
                            }
                            bc bcVar = ((bc) r4).p;
                            if (bcVar != null) {
                                esx esxVarK2 = ((cf) this.d).k(bcVar.n);
                                if (esxVarK2 == null) {
                                    throw new IllegalStateException("Fragment " + ((Object) r4) + " declared target fragment " + ((bc) r4).p + " that does not belong to this FragmentManager!");
                                }
                                ((bc) r4).q = ((bc) r4).p.n;
                                ((bc) r4).p = null;
                                esxVarK = esxVarK2;
                            } else {
                                String str3 = ((bc) r4).q;
                                if (str3 != null && (esxVarK = ((cf) this.d).k(str3)) == null) {
                                    throw new IllegalStateException("Fragment " + ((Object) r4) + " declared target fragment " + ((bc) r4).q + " that does not belong to this FragmentManager!");
                                }
                            }
                            if (esxVarK != null) {
                                esxVarK.h();
                            }
                            by byVar3 = ((bc) r4).D;
                            ((bc) r4).E = byVar3.n;
                            ((bc) r4).G = byVar3.p;
                            Object obj5 = this.e;
                            ((vz) obj5).y((bc) r4, false);
                            ArrayList arrayList = ((bc) r4).ad;
                            int size = arrayList.size();
                            for (int i12 = 0; i12 < size; i12++) {
                                ((bb) arrayList.get(i12)).a();
                            }
                            arrayList.clear();
                            ((bc) r4).F.k(((bc) r4).E, ((bc) r4).go(), (bc) r4);
                            ((bc) r4).i = 0;
                            ((bc) r4).P = false;
                            c cVar10 = ((bc) r4).af;
                            c.b(new at((bc) r4, i3));
                            if (!((bc) r4).P) {
                                throw new cq(a.bZ(r4, "Fragment ", " did not call through to super.onAttach()"));
                            }
                            Iterator it = ((bc) r4).D.l.iterator();
                            while (it.hasNext()) {
                                ((cc) it.next()).f();
                            }
                            by byVar4 = ((bc) r4).F;
                            byVar4.v = false;
                            byVar4.w = false;
                            byVar4.y.g = false;
                            byVar4.B(0);
                            ((vz) obj5).t((bc) r4, false);
                            break;
                            break;
                        case 1:
                            if (by.V(3)) {
                                Objects.toString(r4);
                            }
                            Bundle bundle = ((bc) r4).j;
                            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
                            if (!((bc) r4).X) {
                                Object obj6 = this.e;
                                ((vz) obj6).z((bc) r4, bundle2, false);
                                ((bc) r4).F.J();
                                ((bc) r4).i = 1;
                                ((bc) r4).P = false;
                                ((bc) r4).ae.b(new dgu((Object) r4, 1));
                                c cVar11 = ((bc) r4).af;
                                c.b(new au((Object) r4, bundle2, 4));
                                ((bc) r4).X = true;
                                if (!((bc) r4).P) {
                                    throw new cq(a.bZ(r4, "Fragment ", " did not call through to super.onCreate()"));
                                }
                                c.b(new av(r4, 0));
                                ((vz) obj6).u((bc) r4, bundle2, false);
                            } else {
                                ((bc) r4).i = 1;
                                ((bc) r4).U();
                            }
                            break;
                        case 2:
                            g();
                            f();
                            break;
                        case 3:
                            if (by.V(3)) {
                                Objects.toString(r4);
                            }
                            Bundle bundle3 = ((bc) r4).j;
                            Bundle bundle4 = bundle3 != null ? bundle3.getBundle("savedInstanceState") : null;
                            ((bc) r4).F.J();
                            ((bc) r4).i = 3;
                            ((bc) r4).P = false;
                            c cVar12 = ((bc) r4).af;
                            c.b(new at((bc) r4, 8));
                            if (!((bc) r4).P) {
                                throw new cq(a.bZ(r4, "Fragment ", " did not call through to super.onActivityCreated()"));
                            }
                            if (by.V(3)) {
                                Objects.toString(r4);
                            }
                            if (((bc) r4).R != null) {
                                Bundle bundle5 = ((bc) r4).j;
                                Bundle bundle6 = bundle5 != null ? bundle5.getBundle("savedInstanceState") : null;
                                SparseArray<Parcelable> sparseArray = ((bc) r4).k;
                                if (sparseArray != null) {
                                    ((bc) r4).R.restoreHierarchyState(sparseArray);
                                    ((bc) r4).k = null;
                                }
                                ((bc) r4).P = false;
                                c.b(new au((Object) r4, bundle6, 2));
                                if (!((bc) r4).P) {
                                    throw new cq(a.bZ(r4, "Fragment ", " did not call through to super.onViewStateRestored()"));
                                }
                                if (((bc) r4).R != null) {
                                    c.b(new at((bc) r4, 16));
                                }
                            }
                            ((bc) r4).j = null;
                            ((bc) r4).F.o();
                            ((vz) this.e).s((bc) r4, bundle4, false);
                            break;
                            break;
                        case 4:
                            if (((bc) r4).R != null && (viewGroup3 = ((bc) r4).Q) != null) {
                                cp cpVarC4 = cp.c(viewGroup3, ((bc) r4).D());
                                int iAR = a.aR(((bc) r4).R.getVisibility());
                                if (by.V(2)) {
                                    Objects.toString(r4);
                                }
                                cpVarC4.i(iAR, 2, this);
                            }
                            ((bc) r4).i = 4;
                            break;
                        case 5:
                            if (by.V(3)) {
                                Objects.toString(r4);
                            }
                            ((bc) r4).F.J();
                            ((bc) r4).F.af(true);
                            ((bc) r4).i = 5;
                            ((bc) r4).P = false;
                            c cVar13 = ((bc) r4).af;
                            c.b(new at((bc) r4, i6));
                            if (!((bc) r4).P) {
                                throw new cq(a.bZ(r4, "Fragment ", " did not call through to super.onStart()"));
                            }
                            c.b(new at((bc) r4, i5));
                            if (((bc) r4).R != null) {
                                c.b(new at((bc) r4, i4));
                            }
                            ((bc) r4).F.A();
                            ((vz) this.e).C((bc) r4, false);
                            break;
                            break;
                        case 6:
                            ((bc) r4).i = 6;
                            break;
                        case 7:
                            if (by.V(3)) {
                                Objects.toString(r4);
                            }
                            az azVar = ((bc) r4).U;
                            View view3 = azVar == null ? null : azVar.m;
                            if (view3 != null) {
                                if (view3 != ((bc) r4).R) {
                                    ViewParent parent = view3.getParent();
                                    while (true) {
                                        if (parent != null) {
                                            if (parent != ((bc) r4).R) {
                                                parent = parent.getParent();
                                            } else {
                                                view3.requestFocus();
                                                if (by.V(2)) {
                                                    Objects.toString(view3);
                                                    Objects.toString(r4);
                                                    Objects.toString(((bc) r4).R.findFocus());
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    view3.requestFocus();
                                    if (by.V(2)) {
                                        Objects.toString(view3);
                                        Objects.toString(r4);
                                        Objects.toString(((bc) r4).R.findFocus());
                                    }
                                }
                            }
                            ((bc) r4).X(null);
                            ((bc) r4).F.J();
                            ((bc) r4).F.af(true);
                            ((bc) r4).i = 7;
                            ((bc) r4).P = false;
                            c cVar14 = ((bc) r4).af;
                            c.b(new at((bc) r4, 13));
                            if (!((bc) r4).P) {
                                throw new cq(a.bZ(r4, "Fragment ", " did not call through to super.onResume()"));
                            }
                            c.b(new at((bc) r4, 14));
                            if (((bc) r4).R != null) {
                                c.b(new at((bc) r4, 15));
                            }
                            ((bc) r4).F.z();
                            ((vz) this.e).A((bc) r4, false);
                            ((cf) this.d).a(((bc) r4).n, null);
                            ((bc) r4).j = null;
                            ((bc) r4).k = null;
                            ((bc) r4).l = null;
                            break;
                            break;
                    }
                }
                objArr = true;
            }
        } catch (Throwable th) {
            this.c = false;
            throw th;
        }
    }

    public final void i(ClassLoader classLoader) {
        Object obj = this.a;
        bc bcVar = (bc) obj;
        Bundle bundle = bcVar.j;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
            if (bcVar.j.getBundle("savedInstanceState") == null) {
                bcVar.j.putBundle("savedInstanceState", new Bundle());
            }
            try {
                ((bc) obj).k = ((bc) obj).j.getSparseParcelableArray("viewState");
                bc bcVar2 = (bc) this.a;
                bcVar2.l = bcVar2.j.getBundle("viewRegistryState");
                ce ceVar = (ce) bcVar2.j.getParcelable("state");
                if (ceVar != null) {
                    bcVar2.q = ceVar.m;
                    bcVar2.r = ceVar.n;
                    Boolean bool = bcVar2.m;
                    bcVar2.T = ceVar.o;
                }
                if (bcVar2.T) {
                    return;
                }
                bcVar2.S = true;
            } catch (BadParcelableException e) {
                Object obj2 = this.a;
                Objects.toString(obj2);
                throw new IllegalStateException("Failed to restore view hierarchy state for fragment ".concat(String.valueOf(obj2)), e);
            }
        }
    }

    public final void j() {
        Object obj = this.a;
        bc bcVar = (bc) obj;
        if (bcVar.R != null) {
            if (by.V(2)) {
                Objects.toString(obj);
                Objects.toString(bcVar.R);
            }
            SparseArray<Parcelable> sparseArray = new SparseArray<>();
            bcVar.R.saveHierarchyState(sparseArray);
            if (sparseArray.size() > 0) {
                bcVar.k = sparseArray;
            }
            Bundle bundle = new Bundle();
            bcVar.ab.b.o(bundle);
            if (bundle.isEmpty()) {
                return;
            }
            bcVar.l = bundle;
        }
    }

    public esx(vz vzVar, cf cfVar, bc bcVar, Bundle bundle) {
        this.c = false;
        this.b = -1;
        this.e = vzVar;
        this.d = cfVar;
        this.a = bcVar;
        bcVar.k = null;
        bcVar.l = null;
        bcVar.C = 0;
        bcVar.y = false;
        bcVar.t = false;
        bc bcVar2 = bcVar.p;
        bcVar.q = bcVar2 != null ? bcVar2.n : null;
        bcVar.p = null;
        bcVar.j = bundle;
        bcVar.o = bundle.getBundle("arguments");
    }

    public esx(vz vzVar, cf cfVar, bc bcVar) {
        this.c = false;
        this.b = -1;
        this.e = vzVar;
        this.d = cfVar;
        this.a = bcVar;
    }

    private esx(Context context) {
        Executor executorB = eac.B();
        this.d = executorB;
        this.e = new CopyOnWriteArrayList();
        this.a = new Object();
        this.b = 0;
        executorB.execute(new esu(this, context, 0));
    }
}
