package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.Optional;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.FileWriter;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mvb {
    public static final Map a = new HashMap();
    public static final Object b = new Object();
    public static final zbb c = zbb.g("mvb");
    private final oug d;
    private final ijn e;

    public mvb(ijn ijnVar, oug ougVar) {
        this.e = ijnVar;
        this.d = ougVar;
    }

    /* JADX WARN: Type inference failed for: r12v7, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v3, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r3v15, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r3v17, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r4v3, types: [zaz, zbp] */
    public final void a(String str, aaee aaeeVar, int i, vow vowVar) {
        String str2;
        String strBX = a.bX(i, "  Result frame ");
        if (aaeeVar == aaee.b) {
            str2 = "payload_burst_actual_hal3.txt";
        } else if (aaeeVar == aaee.c) {
            str2 = "viewfinder_actual_hal3.txt";
        } else {
            str2 = aaeeVar == aaee.a ? "unknown_actual_hal3.txt" : "";
        }
        File file = new File(str, str2);
        ijn ijnVar = this.e;
        try {
            FileWriter fileWriter = new FileWriter(file, true);
            BufferedWriter bufferedWriter = new BufferedWriter(fileWriter);
            try {
                try {
                    List<CaptureResult.Key> listG = vowVar.g();
                    bufferedWriter.write(String.valueOf(String.format(null, strBX, new Object[0])).concat("\n"));
                    for (CaptureResult.Key key : listG) {
                        Optional optional = ijnVar.b.a;
                        if (!optional.isPresent() || !key.equals(optional.get())) {
                            bufferedWriter.write(String.format(null, "    %s\n", key.getName()));
                            bufferedWriter.write(String.format(null, "        %s\n", ijn.a(vowVar.a(key))));
                        }
                    }
                    try {
                        bufferedWriter.close();
                    } catch (IOException e) {
                        ((zaz) ((zaz) ijn.a.b().i(e)).O((char) 140)).s("dumpMetadata - Failed to close writer.");
                    }
                } catch (IOException e2) {
                    ((zaz) ((zaz) ijn.a.b().i(e2)).O(141)).s("dumpMetadata - Failed to dump metadata");
                    try {
                        bufferedWriter.close();
                    } catch (IOException e3) {
                        ((zaz) ((zaz) ijn.a.b().i(e3)).O((char) 142)).s("dumpMetadata - Failed to close writer.");
                    }
                }
                fileWriter.close();
            } catch (Throwable th) {
                try {
                    bufferedWriter.close();
                } catch (IOException e4) {
                    ((zaz) ((zaz) ijn.a.b().i(e4)).O((char) 143)).s("dumpMetadata - Failed to close writer.");
                }
                throw th;
            }
        } catch (IOException e5) {
            ((zaz) ((zaz) ijn.a.b().i(e5)).O((char) 144)).s("Could not write capture data to file.");
        }
        if (aaeeVar == aaee.b || aaeeVar == aaee.c) {
            oug ougVar = this.d;
            muz muzVar = new muz(i, str, vowVar);
            Optional optional2 = ougVar.a;
            if (true == optional2.isPresent()) {
                Object obj = optional2.get();
                File file2 = new File(muzVar.b, String.format(Locale.ROOT, "%s_%04d.bin", "payload_cam_metadata_dump", Integer.valueOf(muzVar.a)));
                byte[] bArr = (byte[]) muzVar.c.a((CaptureResult.Key) obj);
                if (bArr != null) {
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            fileOutputStream.write(bArr);
                            fileOutputStream.close();
                        } catch (Throwable th2) {
                            try {
                                fileOutputStream.close();
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                            }
                            throw th2;
                        }
                    } catch (IOException e6) {
                        ((zaz) ((zaz) c.b().i(e6)).O((char) 3099)).s("Could not write capture data to file.");
                    }
                }
            }
        }
    }
}
