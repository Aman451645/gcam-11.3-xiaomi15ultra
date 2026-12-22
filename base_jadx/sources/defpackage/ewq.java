package defpackage;

import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ewq extends ewf {
    private static final Pattern g = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v1\\.exo$", 32);
    private static final Pattern h = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v2\\.exo$", 32);
    private static final Pattern i = Pattern.compile("^(\\d+)\\.(\\d+)\\.(\\d+)\\.v3\\.exo$", 32);

    /* JADX WARN: Code duplicated, block: B:27:0x009d A[PHI: r2
      0x009d: PHI (r2v15 java.util.regex.Matcher) = (r2v10 java.util.regex.Matcher), (r2v8 java.util.regex.Matcher) binds: [B:25:0x0093, B:22:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00cf  */
    public static ewq c(File file, long j, long j2, ewk ewkVar) {
        File file2;
        long j3;
        String strGroup;
        File fileD;
        int length;
        String name = file.getName();
        if (name.endsWith(".v3.exo")) {
            file2 = file;
        } else {
            String name2 = file.getName();
            Matcher matcher = h.matcher(name2);
            if (matcher.matches()) {
                strGroup = matcher.group(1);
                strGroup.getClass();
                String str = eto.a;
                int iEnd = 0;
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    length = strGroup.length();
                    if (i2 >= length) {
                        break;
                    }
                    if (strGroup.charAt(i2) == '%') {
                        i3++;
                    }
                    i2++;
                }
                if (i3 != 0) {
                    int i4 = length - (i3 << 1);
                    StringBuilder sb = new StringBuilder(i4);
                    Matcher matcher2 = eto.d.matcher(strGroup);
                    while (i3 > 0 && matcher2.find()) {
                        String strGroup2 = matcher2.group(1);
                        strGroup2.getClass();
                        char c = (char) Integer.parseInt(strGroup2, 16);
                        sb.append((CharSequence) strGroup, iEnd, matcher2.start());
                        sb.append(c);
                        iEnd = matcher2.end();
                        i3--;
                    }
                    if (iEnd < length) {
                        sb.append((CharSequence) strGroup, iEnd, length);
                    }
                    if (sb.length() == i4) {
                        strGroup = sb.toString();
                    } else {
                        strGroup = null;
                    }
                }
            } else {
                matcher = g.matcher(name2);
                if (matcher.matches()) {
                    strGroup = matcher.group(1);
                    strGroup.getClass();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup != null) {
                File parentFile = file.getParentFile();
                parentFile.getClass();
                int i5 = ewkVar.b(strGroup).a;
                String strGroup3 = matcher.group(2);
                strGroup3.getClass();
                long j4 = Long.parseLong(strGroup3);
                String strGroup4 = matcher.group(3);
                strGroup4.getClass();
                fileD = d(parentFile, i5, j4, Long.parseLong(strGroup4));
                if (!file.renameTo(fileD)) {
                    fileD = null;
                }
            } else {
                fileD = null;
            }
            if (fileD == null) {
                return null;
            }
            file2 = fileD;
            name = fileD.getName();
        }
        Matcher matcher3 = i.matcher(name);
        if (!matcher3.matches()) {
            return null;
        }
        String strGroup5 = matcher3.group(1);
        strGroup5.getClass();
        String str2 = (String) ewkVar.b.get(Integer.parseInt(strGroup5));
        if (str2 == null) {
            return null;
        }
        long length2 = j == -1 ? file2.length() : j;
        if (length2 == 0) {
            return null;
        }
        String strGroup6 = matcher3.group(2);
        strGroup6.getClass();
        long j5 = Long.parseLong(strGroup6);
        if (j2 == -9223372036854775807L) {
            String strGroup7 = matcher3.group(3);
            strGroup7.getClass();
            j3 = Long.parseLong(strGroup7);
        } else {
            j3 = j2;
        }
        return new ewq(str2, j5, length2, j3, file2);
    }

    public static File d(File file, int i2, long j, long j2) {
        return new File(file, i2 + '.' + j + '.' + j2 + ".v3.exo");
    }
}
