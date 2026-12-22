package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ijx implements ijw {
    public final Set a;
    public final uul b;
    private uvs c;
    private uvs d;
    private uvs e;
    private uvs f;
    private boolean g;
    private final ymi h = new plo(1);

    public ijx(Set set, uul uulVar) {
        this.a = set;
        this.b = uulVar;
    }

    @Override // defpackage.ijw
    public final int a() {
        return ((Integer) this.c.d()).intValue();
    }

    @Override // defpackage.ijw
    public final void b() {
        this.g = false;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ikf) it.next()).c();
        }
    }

    @Override // defpackage.ijw
    public final void c() {
        this.g = true;
    }

    @Override // defpackage.ijw
    public final void d(vkq vkqVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ikf) it.next()).d(vkqVar);
        }
    }

    @Override // defpackage.ijw
    public final void e(jvp jvpVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ikf) it.next()).e(jvpVar.a);
        }
    }

    @Override // defpackage.ijw
    public final void f(qqb qqbVar) {
        if (!this.g || !((Boolean) this.f.d()).booleanValue()) {
            qqbVar.a.close();
            return;
        }
        vpi vpiVar = qqbVar.a;
        Set<ikf> set = this.a;
        vld vldVar = new vld(vpiVar, set.size());
        for (ikf ikfVar : set) {
            if (((Boolean) ikfVar.b().a().d()).booleanValue() && (ikfVar instanceof ikd)) {
                qqb.b(new vle(vldVar), qqbVar);
                ((ikd) ikfVar).a();
            } else {
                vldVar.n();
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0363 */
    /* JADX WARN: Code duplicated, block: B:128:0x033d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x0153  */
    /* JADX WARN: Code duplicated, block: B:71:0x026f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0297 A[Catch: all -> 0x0363, TryCatch #0 {, blocks: (B:14:0x0050, B:16:0x005e, B:18:0x0066, B:19:0x0070, B:21:0x007c, B:23:0x0088, B:25:0x0090, B:28:0x00a5, B:30:0x00ab, B:33:0x00b1, B:37:0x00bb, B:39:0x00c6, B:41:0x00d4, B:43:0x00da, B:45:0x00e0, B:47:0x014e, B:50:0x015a, B:52:0x01ae, B:57:0x01c7, B:59:0x01cd, B:61:0x01d3, B:63:0x01d9, B:64:0x022e, B:66:0x023c, B:68:0x024a, B:72:0x0271, B:74:0x0275, B:76:0x0279, B:78:0x027d, B:80:0x0287, B:82:0x028f, B:106:0x034e, B:83:0x0297, B:85:0x02a3, B:86:0x02a8, B:88:0x02ae, B:90:0x02b2, B:92:0x02d2, B:94:0x02d9, B:95:0x0328, B:96:0x0336, B:97:0x033c, B:100:0x0340, B:103:0x034b, B:107:0x0351, B:108:0x0353, B:110:0x0359, B:53:0x01b1, B:55:0x01ba, B:56:0x01c5, B:98:0x033d, B:99:0x033f), top: B:124:0x0050, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x02a3 A[Catch: all -> 0x0363, TryCatch #0 {, blocks: (B:14:0x0050, B:16:0x005e, B:18:0x0066, B:19:0x0070, B:21:0x007c, B:23:0x0088, B:25:0x0090, B:28:0x00a5, B:30:0x00ab, B:33:0x00b1, B:37:0x00bb, B:39:0x00c6, B:41:0x00d4, B:43:0x00da, B:45:0x00e0, B:47:0x014e, B:50:0x015a, B:52:0x01ae, B:57:0x01c7, B:59:0x01cd, B:61:0x01d3, B:63:0x01d9, B:64:0x022e, B:66:0x023c, B:68:0x024a, B:72:0x0271, B:74:0x0275, B:76:0x0279, B:78:0x027d, B:80:0x0287, B:82:0x028f, B:106:0x034e, B:83:0x0297, B:85:0x02a3, B:86:0x02a8, B:88:0x02ae, B:90:0x02b2, B:92:0x02d2, B:94:0x02d9, B:95:0x0328, B:96:0x0336, B:97:0x033c, B:100:0x0340, B:103:0x034b, B:107:0x0351, B:108:0x0353, B:110:0x0359, B:53:0x01b1, B:55:0x01ba, B:56:0x01c5, B:98:0x033d, B:99:0x033f), top: B:124:0x0050, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x02a8 A[Catch: all -> 0x0363, TryCatch #0 {, blocks: (B:14:0x0050, B:16:0x005e, B:18:0x0066, B:19:0x0070, B:21:0x007c, B:23:0x0088, B:25:0x0090, B:28:0x00a5, B:30:0x00ab, B:33:0x00b1, B:37:0x00bb, B:39:0x00c6, B:41:0x00d4, B:43:0x00da, B:45:0x00e0, B:47:0x014e, B:50:0x015a, B:52:0x01ae, B:57:0x01c7, B:59:0x01cd, B:61:0x01d3, B:63:0x01d9, B:64:0x022e, B:66:0x023c, B:68:0x024a, B:72:0x0271, B:74:0x0275, B:76:0x0279, B:78:0x027d, B:80:0x0287, B:82:0x028f, B:106:0x034e, B:83:0x0297, B:85:0x02a3, B:86:0x02a8, B:88:0x02ae, B:90:0x02b2, B:92:0x02d2, B:94:0x02d9, B:95:0x0328, B:96:0x0336, B:97:0x033c, B:100:0x0340, B:103:0x034b, B:107:0x0351, B:108:0x0353, B:110:0x0359, B:53:0x01b1, B:55:0x01ba, B:56:0x01c5, B:98:0x033d, B:99:0x033f), top: B:124:0x0050, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x02d2 A[Catch: all -> 0x0363, TryCatch #0 {, blocks: (B:14:0x0050, B:16:0x005e, B:18:0x0066, B:19:0x0070, B:21:0x007c, B:23:0x0088, B:25:0x0090, B:28:0x00a5, B:30:0x00ab, B:33:0x00b1, B:37:0x00bb, B:39:0x00c6, B:41:0x00d4, B:43:0x00da, B:45:0x00e0, B:47:0x014e, B:50:0x015a, B:52:0x01ae, B:57:0x01c7, B:59:0x01cd, B:61:0x01d3, B:63:0x01d9, B:64:0x022e, B:66:0x023c, B:68:0x024a, B:72:0x0271, B:74:0x0275, B:76:0x0279, B:78:0x027d, B:80:0x0287, B:82:0x028f, B:106:0x034e, B:83:0x0297, B:85:0x02a3, B:86:0x02a8, B:88:0x02ae, B:90:0x02b2, B:92:0x02d2, B:94:0x02d9, B:95:0x0328, B:96:0x0336, B:97:0x033c, B:100:0x0340, B:103:0x034b, B:107:0x0351, B:108:0x0353, B:110:0x0359, B:53:0x01b1, B:55:0x01ba, B:56:0x01c5, B:98:0x033d, B:99:0x033f), top: B:124:0x0050, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x02d9 A[Catch: all -> 0x0363, TryCatch #0 {, blocks: (B:14:0x0050, B:16:0x005e, B:18:0x0066, B:19:0x0070, B:21:0x007c, B:23:0x0088, B:25:0x0090, B:28:0x00a5, B:30:0x00ab, B:33:0x00b1, B:37:0x00bb, B:39:0x00c6, B:41:0x00d4, B:43:0x00da, B:45:0x00e0, B:47:0x014e, B:50:0x015a, B:52:0x01ae, B:57:0x01c7, B:59:0x01cd, B:61:0x01d3, B:63:0x01d9, B:64:0x022e, B:66:0x023c, B:68:0x024a, B:72:0x0271, B:74:0x0275, B:76:0x0279, B:78:0x027d, B:80:0x0287, B:82:0x028f, B:106:0x034e, B:83:0x0297, B:85:0x02a3, B:86:0x02a8, B:88:0x02ae, B:90:0x02b2, B:92:0x02d2, B:94:0x02d9, B:95:0x0328, B:96:0x0336, B:97:0x033c, B:100:0x0340, B:103:0x034b, B:107:0x0351, B:108:0x0353, B:110:0x0359, B:53:0x01b1, B:55:0x01ba, B:56:0x01c5, B:98:0x033d, B:99:0x033f), top: B:124:0x0050, inners: #2 }] */
    /* JADX WARN: Code restructure failed: missing block: B:141:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r7v17, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v22, types: [java.lang.Object, vkn] */
    @Override // defpackage.ijw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.qqb r31) {
        /*
            Method dump skipped, instruction units count: 891
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ijx.g(qqb):void");
    }

    @Override // defpackage.ijw
    public final void h(vpd vpdVar) {
        if (this.g && ((Boolean) this.e.d()).booleanValue()) {
            for (ikf ikfVar : this.a) {
                if (((Boolean) ikfVar.b().a().d()).booleanValue() && (ikfVar instanceof ike)) {
                    ((ike) ikfVar).a(vpdVar);
                }
            }
        }
    }

    @Override // defpackage.ijw
    public final boolean i() {
        return ((Boolean) this.d.d()).booleanValue();
    }

    @Override // defpackage.ijw
    public final void j(iki ikiVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ikf) it.next()).f(ikiVar);
        }
    }

    public final void k() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Boolean bool = Boolean.FALSE;
        arrayList2.add(new uvv(bool));
        arrayList3.add(new uvv(bool));
        arrayList4.add(new uvv(bool));
        for (ikf ikfVar : this.a) {
            ikc ikcVarB = ikfVar.b();
            if (ikfVar instanceof iku) {
                arrayList2.add(ikcVarB.a());
                if (((Boolean) ikcVarB.a().d()).booleanValue()) {
                    arrayList.add(ikcVarB.b());
                }
            }
            if (ikfVar instanceof ike) {
                arrayList3.add(ikcVarB.a());
                if (((Boolean) ikcVarB.a().d()).booleanValue()) {
                    arrayList.add(ikcVarB.b());
                }
            }
            if (ikfVar instanceof ikd) {
                arrayList4.add(ikcVarB.a());
            }
        }
        this.c = uvx.h(new uvr(arrayList), this.h);
        this.d = uvx.f(arrayList2);
        this.e = uvx.f(arrayList3);
        this.f = uvx.f(arrayList4);
    }
}
