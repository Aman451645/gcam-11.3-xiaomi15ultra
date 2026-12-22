package j$.nio.file;

import java.nio.file.AccessMode;
import java.nio.file.OpenOption;
import java.nio.file.StandardOpenOption;
import java.nio.file.StandardWatchEventKinds;
import java.nio.file.WatchEvent;
import java.nio.file.attribute.AclFileAttributeView;
import java.nio.file.attribute.BasicFileAttributeView;
import java.nio.file.attribute.BasicFileAttributes;
import java.nio.file.attribute.DosFileAttributeView;
import java.nio.file.attribute.DosFileAttributes;
import java.nio.file.attribute.FileOwnerAttributeView;
import java.nio.file.attribute.FileTime;
import java.nio.file.attribute.PosixFileAttributeView;
import java.nio.file.attribute.PosixFileAttributes;
import java.nio.file.attribute.PosixFilePermission;
import java.nio.file.attribute.UserDefinedFileAttributeView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class a {
    public static /* synthetic */ b a(AccessMode accessMode) {
        if (accessMode == null) {
            return null;
        }
        if (accessMode == AccessMode.READ) {
            return b.READ;
        }
        return accessMode == AccessMode.WRITE ? b.WRITE : b.EXECUTE;
    }

    public static g0 b(WatchEvent.Kind kind) {
        if (kind == null) {
            return null;
        }
        if (kind == StandardWatchEventKinds.ENTRY_CREATE) {
            return d0.b;
        }
        if (kind == StandardWatchEventKinds.ENTRY_DELETE) {
            return d0.c;
        }
        if (kind == StandardWatchEventKinds.ENTRY_MODIFY) {
            return d0.d;
        }
        if (kind == StandardWatchEventKinds.OVERFLOW) {
            return d0.a;
        }
        return kind instanceof f0 ? ((f0) kind).a : new e0(kind);
    }

    public static /* synthetic */ java.nio.file.LinkOption c(LinkOption linkOption) {
        if (linkOption == null) {
            return null;
        }
        return java.nio.file.LinkOption.NOFOLLOW_LINKS;
    }

    public static /* synthetic */ java.nio.file.StandardCopyOption d(StandardCopyOption standardCopyOption) {
        if (standardCopyOption == StandardCopyOption.REPLACE_EXISTING) {
            return java.nio.file.StandardCopyOption.REPLACE_EXISTING;
        }
        return standardCopyOption == StandardCopyOption.COPY_ATTRIBUTES ? java.nio.file.StandardCopyOption.COPY_ATTRIBUTES : java.nio.file.StandardCopyOption.ATOMIC_MOVE;
    }

    public static /* synthetic */ StandardOpenOption e(b0 b0Var) {
        if (b0Var == b0.READ) {
            return StandardOpenOption.READ;
        }
        if (b0Var == b0.WRITE) {
            return StandardOpenOption.WRITE;
        }
        if (b0Var == b0.APPEND) {
            return StandardOpenOption.APPEND;
        }
        if (b0Var == b0.TRUNCATE_EXISTING) {
            return StandardOpenOption.TRUNCATE_EXISTING;
        }
        if (b0Var == b0.CREATE) {
            return StandardOpenOption.CREATE;
        }
        if (b0Var == b0.CREATE_NEW) {
            return StandardOpenOption.CREATE_NEW;
        }
        if (b0Var == b0.DELETE_ON_CLOSE) {
            return StandardOpenOption.DELETE_ON_CLOSE;
        }
        if (b0Var == b0.SPARSE) {
            return StandardOpenOption.SPARSE;
        }
        return b0Var == b0.SYNC ? StandardOpenOption.SYNC : StandardOpenOption.DSYNC;
    }

    public static WatchEvent.Kind f(g0 g0Var) {
        if (g0Var == null) {
            return null;
        }
        if (g0Var == d0.b) {
            return StandardWatchEventKinds.ENTRY_CREATE;
        }
        if (g0Var == d0.c) {
            return StandardWatchEventKinds.ENTRY_DELETE;
        }
        if (g0Var == d0.d) {
            return StandardWatchEventKinds.ENTRY_MODIFY;
        }
        if (g0Var == d0.a) {
            return StandardWatchEventKinds.OVERFLOW;
        }
        return g0Var instanceof e0 ? ((e0) g0Var).a : new f0(g0Var);
    }

    public static Object g(Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof Path) {
            return t.l((Path) obj);
        }
        return obj instanceof java.nio.file.Path ? s.l((java.nio.file.Path) obj) : obj;
    }

    public static Class h(Class cls) {
        if (cls == null) {
            return null;
        }
        Class cls2 = BasicFileAttributeView.class;
        Class cls3 = j$.nio.file.attribute.g.class;
        if (cls != cls2) {
            if (cls != cls3) {
                cls2 = PosixFileAttributeView.class;
                cls3 = j$.nio.file.attribute.j0.class;
                if (cls != cls2) {
                    if (cls != cls3) {
                        cls2 = FileOwnerAttributeView.class;
                        cls3 = j$.nio.file.attribute.z.class;
                        if (cls != cls2) {
                            if (cls != cls3) {
                                cls2 = j$.nio.file.attribute.l.class;
                                if (cls == cls2) {
                                    return DosFileAttributeView.class;
                                }
                                if (cls != DosFileAttributeView.class) {
                                    cls2 = j$.nio.file.attribute.q0.class;
                                    if (cls == cls2) {
                                        return UserDefinedFileAttributeView.class;
                                    }
                                    if (cls != UserDefinedFileAttributeView.class) {
                                        cls2 = j$.nio.file.attribute.c.class;
                                        if (cls == cls2) {
                                            return AclFileAttributeView.class;
                                        }
                                        if (cls != AclFileAttributeView.class) {
                                            j$.util.e.a("java.nio.file.attribute.FileAttributeView", cls);
                                            throw null;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return cls2;
        }
        return cls3;
    }

    public static Class i(Class cls) {
        if (cls == null) {
            return null;
        }
        Class cls2 = BasicFileAttributes.class;
        Class cls3 = j$.nio.file.attribute.BasicFileAttributes.class;
        if (cls != cls2) {
            if (cls != cls3) {
                cls2 = PosixFileAttributes.class;
                cls3 = j$.nio.file.attribute.m0.class;
                if (cls != cls2) {
                    if (cls != cls3) {
                        cls2 = j$.nio.file.attribute.o.class;
                        if (cls == cls2) {
                            return DosFileAttributes.class;
                        }
                        if (cls != DosFileAttributes.class) {
                            j$.util.e.a("java.nio.file.attribute.BasicFileAttributes", cls);
                            throw null;
                        }
                    }
                }
            }
            return cls2;
        }
        return cls3;
    }

    public static Map j(Map map) {
        if (map == null || map.isEmpty()) {
            return map;
        }
        HashMap map2 = new HashMap();
        for (String str : map.keySet()) {
            map2.put(str, k(map.get(str)));
        }
        return map2;
    }

    public static Object k(Object obj) {
        if (obj instanceof FileTime) {
            try {
                return j$.nio.file.attribute.t.b((FileTime) obj);
            } catch (ClassCastException e) {
                j$.util.e.a("java.nio.file.attribute.FileTime", e);
                throw null;
            }
        }
        if (!(obj instanceof j$.nio.file.attribute.FileTime)) {
            return obj;
        }
        try {
            return j$.nio.file.attribute.t.c((j$.nio.file.attribute.FileTime) obj);
        } catch (ClassCastException e2) {
            j$.util.e.a("java.nio.file.attribute.FileTime", e2);
            throw null;
        }
    }

    public static Set l(Set set) {
        if (set == null || set.isEmpty()) {
            return set;
        }
        HashSet hashSet = new HashSet();
        Object next = set.iterator().next();
        if (next instanceof q) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                try {
                    hashSet.add(p.a((q) it.next()));
                } catch (ClassCastException e) {
                    j$.util.e.a("java.nio.file.OpenOption", e);
                    throw null;
                }
            }
        } else {
            if (!(next instanceof OpenOption)) {
                j$.util.e.a("java.nio.file.OpenOption", next.getClass());
                throw null;
            }
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                try {
                    hashSet.add(o.a((OpenOption) it2.next()));
                } catch (ClassCastException e2) {
                    j$.util.e.a("java.nio.file.OpenOption", e2);
                    throw null;
                }
            }
        }
        return hashSet;
    }

    public static Set m(Set set) {
        j$.nio.file.attribute.n0 n0Var;
        PosixFilePermission posixFilePermission;
        if (set == null || set.isEmpty()) {
            return set;
        }
        HashSet hashSet = new HashSet();
        Object next = set.iterator().next();
        if (next instanceof j$.nio.file.attribute.n0) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                try {
                    j$.nio.file.attribute.n0 n0Var2 = (j$.nio.file.attribute.n0) it.next();
                    if (n0Var2 == null) {
                        posixFilePermission = null;
                    } else if (n0Var2 == j$.nio.file.attribute.n0.OWNER_READ) {
                        posixFilePermission = PosixFilePermission.OWNER_READ;
                    } else if (n0Var2 == j$.nio.file.attribute.n0.OWNER_WRITE) {
                        posixFilePermission = PosixFilePermission.OWNER_WRITE;
                    } else if (n0Var2 == j$.nio.file.attribute.n0.OWNER_EXECUTE) {
                        posixFilePermission = PosixFilePermission.OWNER_EXECUTE;
                    } else if (n0Var2 == j$.nio.file.attribute.n0.GROUP_READ) {
                        posixFilePermission = PosixFilePermission.GROUP_READ;
                    } else if (n0Var2 == j$.nio.file.attribute.n0.GROUP_WRITE) {
                        posixFilePermission = PosixFilePermission.GROUP_WRITE;
                    } else if (n0Var2 == j$.nio.file.attribute.n0.GROUP_EXECUTE) {
                        posixFilePermission = PosixFilePermission.GROUP_EXECUTE;
                    } else if (n0Var2 == j$.nio.file.attribute.n0.OTHERS_READ) {
                        posixFilePermission = PosixFilePermission.OTHERS_READ;
                    } else {
                        posixFilePermission = n0Var2 == j$.nio.file.attribute.n0.OTHERS_WRITE ? PosixFilePermission.OTHERS_WRITE : PosixFilePermission.OTHERS_EXECUTE;
                    }
                    hashSet.add(posixFilePermission);
                } catch (ClassCastException e) {
                    j$.util.e.a("java.nio.file.attribute.PosixFilePermission", e);
                    throw null;
                }
            }
        } else {
            if (!(next instanceof PosixFilePermission)) {
                j$.util.e.a("java.nio.file.attribute.PosixFilePermission", next.getClass());
                throw null;
            }
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                try {
                    PosixFilePermission posixFilePermission2 = (PosixFilePermission) it2.next();
                    if (posixFilePermission2 == null) {
                        n0Var = null;
                    } else if (posixFilePermission2 == PosixFilePermission.OWNER_READ) {
                        n0Var = j$.nio.file.attribute.n0.OWNER_READ;
                    } else if (posixFilePermission2 == PosixFilePermission.OWNER_WRITE) {
                        n0Var = j$.nio.file.attribute.n0.OWNER_WRITE;
                    } else if (posixFilePermission2 == PosixFilePermission.OWNER_EXECUTE) {
                        n0Var = j$.nio.file.attribute.n0.OWNER_EXECUTE;
                    } else if (posixFilePermission2 == PosixFilePermission.GROUP_READ) {
                        n0Var = j$.nio.file.attribute.n0.GROUP_READ;
                    } else if (posixFilePermission2 == PosixFilePermission.GROUP_WRITE) {
                        n0Var = j$.nio.file.attribute.n0.GROUP_WRITE;
                    } else if (posixFilePermission2 == PosixFilePermission.GROUP_EXECUTE) {
                        n0Var = j$.nio.file.attribute.n0.GROUP_EXECUTE;
                    } else if (posixFilePermission2 == PosixFilePermission.OTHERS_READ) {
                        n0Var = j$.nio.file.attribute.n0.OTHERS_READ;
                    } else {
                        n0Var = posixFilePermission2 == PosixFilePermission.OTHERS_WRITE ? j$.nio.file.attribute.n0.OTHERS_WRITE : j$.nio.file.attribute.n0.OTHERS_EXECUTE;
                    }
                    hashSet.add(n0Var);
                } catch (ClassCastException e2) {
                    j$.util.e.a("java.nio.file.attribute.PosixFilePermission", e2);
                    throw null;
                }
            }
        }
        return hashSet;
    }

    public static List n(List list) {
        m0 k0Var;
        WatchEvent l0Var;
        if (list == null || list.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        Object obj = list.get(0);
        if (obj instanceof m0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                try {
                    m0 m0Var = (m0) it.next();
                    if (m0Var == null) {
                        l0Var = null;
                    } else {
                        l0Var = m0Var instanceof k0 ? ((k0) m0Var).a : new l0(m0Var);
                    }
                    arrayList.add(l0Var);
                } catch (ClassCastException e) {
                    j$.util.e.a("java.nio.file.WatchEvent", e);
                    throw null;
                }
            }
        } else {
            if (!(obj instanceof WatchEvent)) {
                j$.util.e.a("java.nio.file.WatchEvent", obj.getClass());
                throw null;
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                try {
                    WatchEvent watchEvent = (WatchEvent) it2.next();
                    if (watchEvent == null) {
                        k0Var = null;
                    } else {
                        k0Var = watchEvent instanceof l0 ? ((l0) watchEvent).a : new k0(watchEvent);
                    }
                    arrayList.add(k0Var);
                } catch (ClassCastException e2) {
                    j$.util.e.a("java.nio.file.WatchEvent", e2);
                    throw null;
                }
            }
        }
        return arrayList;
    }
}
