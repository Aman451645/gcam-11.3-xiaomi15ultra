package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class vrt {
    private static final zbb a = zbb.g("vrt");

    public static ymt a(hat hatVar) throws vrs {
        if (!hatVar.d("http://ns.google.com/photos/1.0/camera/", "GFileMetadata")) {
            return ylm.a;
        }
        try {
            return ymt.j((abmy) abop.y(abmy.DEFAULT_INSTANCE, hatVar.g(), aboe.a()));
        } catch (abpk e) {
            throw new vrs("Failed to create GFileMetadata from XMP property", e);
        } catch (has e2) {
            throw new vrs("Failed to read GFileMetadata XMP property", e2);
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [zaz, zbp] */
    public static void b(abmy abmyVar, hat hatVar) {
        abmyVar.getClass();
        if (abmyVar.equals(abmy.DEFAULT_INSTANCE)) {
            ((zaz) a.c().O(8033)).s("Appending empty GFileMetadata proto");
        }
        try {
            hav.a.c("http://ns.google.com/photos/1.0/camera/", "GCamera");
            ymt ymtVarA = ylm.a;
            try {
                ymtVarA = a(hatVar);
            } catch (vrs e) {
                ((zaz) ((zaz) a.c().i(e)).O((char) 8032)).s("Unable to read existing GFileMetadata from XMP");
            }
            if (ymtVarA.h()) {
                abok abokVarI = ((abop) ymtVarA.c()).I();
                abokVarI.s(abmyVar);
                abmyVar = (abmy) abokVarI.k();
            }
            try {
                hatVar.j(abmyVar.i());
            } catch (has e2) {
                throw new vrs("Failed to write GFileMetadata to XMP", e2);
            }
        } catch (has e3) {
            throw new vrs("Failed to register Camera Namespace", e3);
        }
    }
}
