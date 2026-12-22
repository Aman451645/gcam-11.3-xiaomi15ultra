package defpackage;

import j$.io.FileRetargetClass;
import j$.nio.file.Files;
import java.io.File;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nfx {
    public static final zbb a = zbb.g("nfx");
    public final nfy b;
    private boolean c;
    private final adtc d;

    public nfx(nfy nfyVar) {
        nfyVar.getClass();
        this.b = nfyVar;
        this.c = true;
        this.d = new adtj(new mnt(this, 4));
    }

    public final long a() {
        return ((Number) this.d.a()).longValue();
    }

    public final long b(File file) {
        byte b;
        if (!this.c) {
            return -1L;
        }
        try {
            List<String> allLines = Files.readAllLines(FileRetargetClass.toPath(file));
            allLines.getClass();
            if (allLines.size() != 1) {
                ((zaz) a.c().O(3436)).s("Incorrect line count.");
                return -1L;
            }
            String str = allLines.get(0);
            str.getClass();
            String str2 = str;
            if (str2.length() == 0) {
                ((zaz) a.c().O(3435)).v("Empty file (%s).", file.getName());
                return -1L;
            }
            byte[] bytes = str2.getBytes(aeaj.a);
            bytes.getClass();
            if (bytes.length < 2 || bytes[0] != 48 || ((b = bytes[1]) != 120 && b != 88)) {
                String str3 = "Invalid string " + file.getName() + '.';
                try {
                    return Long.parseLong(str2);
                } catch (NumberFormatException e) {
                    ((zaz) a.c().O(3433)).E("%s, reason: %s", str3, e.getMessage());
                    return -1L;
                }
            }
            String str4 = "Invalid string " + file.getName() + '.';
            try {
                String strSubstring = str2.substring(2);
                strSubstring.getClass();
                return Long.parseLong(strSubstring, 16);
            } catch (NumberFormatException e2) {
                ((zaz) a.c().O(3432)).E("%s, reason: %s", str4, e2.getMessage());
                return -1L;
            }
        } catch (IOException e3) {
            ((zaz) a.c().O(3437)).E("Unable to parse unsigned integer (%s), reason: %s.", file.getName(), e3.getMessage());
            if (!(e3 instanceof adwp)) {
                return -1L;
            }
            this.c = false;
            return -1L;
        }
    }
}
