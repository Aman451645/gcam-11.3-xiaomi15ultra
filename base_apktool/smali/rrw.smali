.class public final Lrrw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrrw;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrrw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Landroid/content/Context;)V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljwe;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrrw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnlh;)V
    .locals 1

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrrw;->b:Ljava/lang/Object;

    new-instance p2, Lsth;

    invoke-direct {p2}, Lsth;-><init>()V

    const v0, 0x7f1304b9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lsth;->e:Ljava/lang/String;

    iput-object p1, p2, Lsth;->h:Landroid/content/Context;

    const/4 p1, 0x2

    iput p1, p2, Lsth;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p2, Lsth;->a:Z

    const p1, 0x7f0804dd

    iput p1, p2, Lsth;->g:I

    .line 100
    invoke-virtual {p2}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj$/util/Optional;)V
    .locals 1

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lrrw;->a:Ljava/lang/Object;

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrrw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lufz;Lufz;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 130
    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrrw;->a:Ljava/lang/Object;

    return-void

    .line 131
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Cannot construct an Api with a null ClientKey"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Cannot construct an Api with a null ClientBuilder"

    .line 132
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lvbr;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrrw;->a:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksv;)V
    .locals 2

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkrf;->a:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lrrw;->a:Ljava/lang/Object;

    sget-object v0, Lkrf;->b:Lkqi;

    .line 103
    invoke-virtual {p1, v0}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v1, p1

    :cond_1
    iput-object v1, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksv;Luvs;)V
    .locals 0

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lphl;Lvbg;)V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    const-string p1, "CptModuleCfgBldr"

    invoke-interface {p2, p1}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrdl;)V
    .locals 1

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrrw;->a:Ljava/lang/Object;

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrgt;Loox;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrrw;->a:Ljava/lang/Object;

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrgu;Lvbg;)V
    .locals 0

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    const-string p1, "Settings"

    invoke-interface {p2, p1}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsvp;)V
    .locals 1

    .line 140
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    invoke-static {p1}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Lsvp;

    .line 144
    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltdx;Ltdx;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltjx;Lablo;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    iget-object p1, p2, Lablo;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltkj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ltkj;->h:Lqkz;

    iget-boolean v1, v1, Lqkz;->d:Z

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    iget-object v1, p2, Lablo;->c:Ljava/lang/Object;

    check-cast v1, Lqky;

    iget-object v1, v1, Lqky;->e:Lqlb;

    if-eqz v1, :cond_0

    iget-object v3, v0, Ltkj;->b:Luul;

    invoke-virtual {v1, v0}, Lqlb;->a(Lqlf;)V

    new-instance v4, Lqap;

    invoke-direct {v4, v1, v0, v2}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Luul;->e(Lvav;)V

    :cond_0
    iget-object v1, p2, Lablo;->c:Ljava/lang/Object;

    check-cast v1, Lqky;

    iget-object v1, v1, Lqky;->a:Lvdt;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lvdt;->l(Lvds;)V

    iget-object v1, v0, Ltkj;->c:Ltju;

    iget-object v3, v1, Ltju;->b:Ladvq;

    invoke-static {v3}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v3

    new-instance v4, Lkki;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v2}, Lkki;-><init>(Ltju;Ladvm;I)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v3, v5, v2, v4, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_1
    iget-object p2, p2, Lablo;->a:Ljava/lang/Object;

    check-cast p2, Luul;

    invoke-virtual {p2, v0}, Luul;->e(Lvav;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luun;)V
    .locals 1

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lrrw;->a:Ljava/lang/Object;

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvbh;)V
    .locals 1

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lrrw;->a:Ljava/lang/Object;

    const-string v0, "EndOnShutdown"

    .line 111
    invoke-interface {p1, v0}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvop;Ljava/util/Map;)V
    .locals 1

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 113
    const-string p1, "0"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 114
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lqfs;->a:Lqfs;

    if-ne p1, v0, :cond_0

    new-instance p1, Ljava/util/HashMap;

    .line 115
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string p2, "2"

    sget-object v0, Lqfs;->b:Lqfs;

    .line 116
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "102"

    sget-object v0, Lqfs;->d:Lqfs;

    .line 117
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "3"

    sget-object v0, Lqfs;->g:Lqfs;

    .line 118
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "4"

    sget-object v0, Lqfs;->e:Lqfs;

    .line 119
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 136
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 137
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 138
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Luvk;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    new-instance p1, Luvk;

    .line 125
    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Luvk;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    new-instance p1, Luvk;

    .line 122
    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    new-instance p1, Lpgk;

    invoke-direct {p1, p0}, Lpgk;-><init>(Lrrw;)V

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/TreeMap;

    .line 127
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 9

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Luvk;

    new-instance v0, Laarc;

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v8}, Laarc;-><init>(DDDD)V

    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrrw;->b:Ljava/lang/Object;

    new-instance p1, Luvk;

    const/4 p2, 0x0

    .line 109
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrrw;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final K()Z
    .locals 1

    sget-object v0, Ltsb;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_0

    sget-object v0, Ltsb;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_0

    sget-object v0, Ltsb;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final U()Landroid/os/Handler;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method private static ab(DLyuu;)D
    .locals 2

    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance v0, Ltcq;

    invoke-direct {v0, p0, p1}, Ltcq;-><init>(D)V

    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lswm;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lswm;-><init>(I)V

    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p2

    invoke-interface {p2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p2

    new-instance v0, Lkpf;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lkpf;-><init>(I)V

    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladsy;

    iget-wide v0, p2, Ladsy;->a:D

    mul-double/2addr v0, p0

    iget-wide p0, p2, Ladsy;->b:D

    add-double/2addr v0, p0

    return-wide v0
.end method

.method private static ac(Lyuu;)Lyuu;
    .locals 9

    invoke-virtual {p0}, Lyuu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lyuu;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    invoke-virtual {p0, v3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladsy;

    iget-wide v5, p0, Ladsy;->a:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v5, p0, Ladsy;->a:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    new-instance v3, Ladsy;

    iget-wide v5, p0, Ladsy;->b:D

    invoke-direct {v3, v1, v2, v5, v6}, Ladsy;-><init>(DD)V

    new-instance p0, Ltcr;

    invoke-direct {p0, v0, v3}, Ltcr;-><init>(Landroid/util/Range;Ladsy;)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance v0, Lyyw;

    invoke-direct {v0, p0, v4}, Lyyw;-><init>([Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    invoke-virtual {p0, v4}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladsy;

    iget-wide v5, v0, Ladsy;->a:D

    invoke-virtual {p0, v3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladsy;

    iget-wide v7, v0, Ladsy;->a:D

    sub-double/2addr v5, v7

    cmpl-double v0, v5, v1

    if-gtz v0, :cond_1

    move v4, v3

    :cond_1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    const-wide/16 v6, 0x2

    invoke-interface {v5, v6, v7}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lzhj;

    invoke-direct {v6, v0, v5}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance v0, Ltcp;

    invoke-direct {v0, v4, v3}, Ltcp;-><init>(ZI)V

    invoke-virtual {v6, v0}, Lzhj;->f(Ljava/util/function/BiConsumer;)V

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lzhj;

    invoke-direct {v4, v0, v3}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance v0, Lpqt;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Lpqt;-><init>(I)V

    invoke-virtual {v4, v0}, Lzhk;->g(Ljava/util/function/BiFunction;)Lyuu;

    move-result-object v0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0, v1, v2}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lzhj;

    invoke-direct {v1, v3, p0}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance p0, Lpqt;

    const/16 v2, 0xa

    invoke-direct {p0, v2}, Lpqt;-><init>(I)V

    invoke-virtual {v1, p0}, Lzhk;->g(Ljava/util/function/BiFunction;)Lyuu;

    move-result-object p0

    invoke-static {p0}, Lzhk;->n(Ljava/lang/Iterable;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {v0}, Lzhk;->n(Ljava/lang/Iterable;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lzhj;

    invoke-direct {v1, p0, v0}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance p0, Lpqt;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lpqt;-><init>(I)V

    invoke-virtual {v1, p0}, Lzhk;->g(Ljava/util/function/BiFunction;)Lyuu;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No points to interpolate."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final ad(Lvfc;Ljava/util/Set;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvfc;->T()Lvkq;

    move-result-object p0

    iget-object p0, p0, Lvkq;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public static x(Lyuu;)Lrrw;
    .locals 4

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lqno;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lqno;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lqno;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lqno;-><init>(I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;

    new-instance v1, Lrrw;

    invoke-static {p0}, Lrrw;->ac(Lyuu;)Lyuu;

    move-result-object p0

    invoke-static {v0}, Lrrw;->ac(Lyuu;)Lyuu;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final z(Ljava/util/List;)Ljava/util/Map;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqtn;

    iget-object v1, v1, Lqtn;->v:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqty;

    invoke-virtual {v1}, Lqty;->a()Lyuu;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqtx;

    iget-wide v5, v4, Lqtx;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Lqtx;->a()F

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A(JLabth;Labti;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lrrw;->b:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Ljava/util/TreeMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lrrw;->a:Ljava/lang/Object;

    move-object v0, p3

    check-cast v0, Ljava/util/TreeMap;

    invoke-virtual {v0, p1, p4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object p1, p2

    check-cast p1, Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    move-result p1

    const/16 p4, 0x3e8

    if-le p1, p4, :cond_0

    move-object p1, p2

    check-cast p1, Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object p1

    move-object p4, p2

    check-cast p4, Ljava/util/TreeMap;

    invoke-virtual {p4, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, p3

    check-cast p1, Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object p1

    move-object p4, p3

    check-cast p4, Ljava/util/TreeMap;

    invoke-virtual {p4, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized B(J)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lrrw;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/TreeMap;

    invoke-virtual {p2, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labth;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized C(J)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/TreeMap;

    invoke-virtual {p2, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labti;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final D(Ljava/lang/String;)I
    .locals 0

    if-nez p1, :cond_0

    sget-object p0, Lqre;->a:Lqre;

    iget p0, p0, Lqre;->e:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfs;

    sget-object p1, Lqfs;->b:Lqfs;

    if-eq p0, p1, :cond_3

    sget-object p1, Lqfs;->c:Lqfs;

    if-eq p0, p1, :cond_3

    sget-object p1, Lqfs;->g:Lqfs;

    if-eq p0, p1, :cond_2

    sget-object p1, Lqfs;->h:Lqfs;

    if-eq p0, p1, :cond_2

    sget-object p1, Lqfs;->e:Lqfs;

    if-eq p0, p1, :cond_1

    sget-object p1, Lqfs;->f:Lqfs;

    if-eq p0, p1, :cond_1

    sget-object p0, Lqre;->a:Lqre;

    iget p0, p0, Lqre;->e:I

    goto :goto_0

    :cond_1
    sget-object p0, Lqre;->d:Lqre;

    iget p0, p0, Lqre;->e:I

    goto :goto_0

    :cond_2
    sget-object p0, Lqre;->b:Lqre;

    iget p0, p0, Lqre;->e:I

    goto :goto_0

    :cond_3
    sget-object p0, Lqre;->a:Lqre;

    iget p0, p0, Lqre;->e:I

    :goto_0
    return p0
.end method

.method public final E()Lnoi;
    .locals 1

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast p0, Lvop;

    invoke-virtual {p0}, Lvop;->j()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lvop;->c()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lvop;->p:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lvop;->t:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lvop;->u:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lvop;->p()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lvop;->r()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lvop;->x:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lvop;->g()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lvop;->C:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lvop;->H:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lvop;->B:Z

    if-eqz v0, :cond_0

    sget-object p0, Lnoi;->d:Lnoi;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvop;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lvop;->G:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lvop;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lvop;->L:Z

    if-nez p0, :cond_1

    new-instance p0, Lynx;

    const-string v0, "Device is not recognizable. Aborting."

    invoke-direct {p0, v0}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lnoi;->f:Lnoi;

    goto :goto_0

    :cond_2
    sget-object p0, Lnoi;->e:Lnoi;

    goto :goto_0

    :cond_3
    sget-object p0, Lnoi;->c:Lnoi;

    goto :goto_0

    :cond_4
    sget-object p0, Lnoi;->b:Lnoi;

    goto :goto_0

    :cond_5
    sget-object p0, Lnoi;->a:Lnoi;

    :goto_0
    return-object p0
.end method

.method public final F(Ljava/lang/String;)Lqfs;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfs;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lqfs;->b:Lqfs;

    :cond_1
    return-object p0
.end method

.method public final G(Lvdq;)Lqcu;
    .locals 4

    new-instance v0, Lqcu;

    iget-object v1, p0, Lrrw;->b:Ljava/lang/Object;

    sget-object v2, Lqjs;->d:Lqjs;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-direct {v0, p1, p0, v3, v1}, Lqcu;-><init>(Lvdq;Ljava/util/Map;IZ)V

    return-object v0
.end method

.method public final H(Lvpd;)Ljava/lang/String;
    .locals 4

    invoke-interface {p1}, Lvpd;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lvpd;->h()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lzek;->H(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-le v1, v2, :cond_4

    iget-object v1, p0, Lrrw;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    sget-object v2, Lqjs;->d:Lqjs;

    if-ne p0, v2, :cond_1

    sget-object v3, Lqft;->h:Lqft;

    goto :goto_0

    :cond_1
    sget-object v3, Lqft;->d:Lqft;

    :goto_0
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvfc;

    if-ne p0, v2, :cond_2

    sget-object p0, Lqft;->i:Lqft;

    goto :goto_1

    :cond_2
    sget-object p0, Lqft;->f:Lqft;

    :goto_1
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-static {v3, p1}, Lrrw;->ad(Lvfc;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {p0, p1}, Lrrw;->ad(Lvfc;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    move-object v0, v1

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final I(Lvdq;I)Lqcu;
    .locals 3

    new-instance v0, Lqcu;

    iget-object v1, p0, Lrrw;->b:Ljava/lang/Object;

    sget-object v2, Lqjs;->d:Lqjs;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-direct {v0, p1, p0, p2, v1}, Lqcu;-><init>(Lvdq;Ljava/util/Map;IZ)V

    return-object v0
.end method

.method public final J(Lvkn;)I
    .locals 3

    sget-object v0, Lkrl;->a:Lkqh;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {}, Lrrw;->K()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Ltsb;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lvkn;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final L(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0}, Lrrw;->M()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_0
    return-void
.end method

.method public final M()Z
    .locals 2

    iget-object v0, p0, Lrrw;->a:Ljava/lang/Object;

    sget-object v1, Lkqx;->P:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lkqx;->Q:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, Lrgo;->bj:Lrhc;

    check-cast p0, Lrgt;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    sget-object v0, Lrgo;->bi:Lrhc;

    check-cast p0, Lrgt;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final N(Lvkn;)Z
    .locals 0

    invoke-virtual {p0}, Lrrw;->M()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lphr;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, p1}, Lqby;->j(Landroid/hardware/camera2/CaptureRequest$Key;Lvkn;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final O()V
    .locals 2

    iget-object v0, p0, Lrrw;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final P(Ltfc;Ladsx;)V
    .locals 0

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Q(Lvkq;Ltfc;)Lopc;
    .locals 3

    iget-object v0, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast v0, Lphl;

    invoke-virtual {v0, p1, p2}, Lphl;->a(Lvkq;Ltfc;)Lopc;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Selected configuration for camera ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvbh;->f(Ljava/lang/String;)V

    return-object p2
.end method

.method public final R(Lomx;)Lomx;
    .locals 1

    new-instance v0, Lomp;

    invoke-direct {v0, p0, p1}, Lomp;-><init>(Lrrw;Lomx;)V

    iget-object p1, v0, Lomp;->a:Lomo;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    return-object v0
.end method

.method public final declared-synchronized S()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast v0, Luul;

    invoke-virtual {v0}, Luul;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final T()Z
    .locals 0

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast p0, Ljwe;

    invoke-virtual {p0}, Ljwe;->b()Z

    move-result p0

    return p0
.end method

.method public final V()Laarc;
    .locals 0

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Laarc;

    invoke-virtual {p0}, Laarc;->a()Laarc;

    move-result-object p0

    return-object p0
.end method

.method public final W(Lvpd;)F
    .locals 3

    invoke-virtual {p0, p1}, Lrrw;->X(Lvpd;)Lvkn;

    move-result-object p1

    new-instance v0, Lnaz;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lnaz;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    check-cast p0, Loub;

    iget-object p0, p0, Loub;->b:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v0, Lnaz;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, p0}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    if-eqz p0, :cond_1

    array-length v0, p0

    if-lez v0, :cond_1

    const/4 p1, 0x0

    aget p0, p0, p1

    goto :goto_0

    :cond_1
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p1, p0}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Range;

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    :goto_0
    return p0
.end method

.method public final X(Lvpd;)Lvkn;
    .locals 0

    invoke-interface {p1}, Lvpd;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvko;->d(Ljava/lang/String;)Lvkq;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized Y(Lrfe;)Lmze;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmze;

    if-nez v1, :cond_0

    new-instance v1, Lmze;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmze;-><init>([B)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lrrw;->b:Ljava/lang/Object;

    check-cast v0, Lrdl;

    invoke-virtual {v0, p1}, Lrdl;->a(Lrfe;)Lreq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lreq;->x()Lzvp;

    move-result-object v0

    new-instance v3, Liuj;

    const/4 v4, 0x6

    invoke-direct {v3, p0, p1, v4, v2}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-static {v0, v3, p1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final Z(Lmzs;Lmxs;)V
    .locals 12

    iget-object v0, p1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lngl;

    iget-object v3, p1, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lngl;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;Lcom/google/googlex/gcam/ShotMetadata;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    iget-object v3, p1, Lmzs;->u:Luhf;

    if-eqz v3, :cond_2

    iget-boolean v0, p2, Lmxs;->e:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Save Image, isSecondary: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lreq;->N(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-object v0, p1, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    new-instance v1, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {v1, v0}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    new-instance v0, Lmzr;

    invoke-direct {v0, p1}, Lmzr;-><init>(Lmzs;)V

    invoke-virtual {v0, v1}, Lmzr;->g(Lcom/google/googlex/gcam/ShotMetadata;)V

    invoke-virtual {v0}, Lmzr;->a()Lmzs;

    move-result-object p1

    :cond_1
    invoke-interface {v2}, Lreq;->u()Lymt;

    move-result-object v0

    new-instance v1, Lmxr;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmxr;-><init>(I)V

    invoke-virtual {v0, v1}, Lymt;->b(Lymi;)Lymt;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v1, v0}, Lcom/google/googlex/gcam/ShotMetadata;->l(Ljava/lang/String;)V

    :cond_2
    move-object v0, p0

    check-cast v0, Lmxu;

    iget-object p0, p1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v1, p1, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    iget-object v2, p1, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v0, p0, v1, v2, v3}, Lmxu;->c(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/ShotMetadata;Luhf;)Lmxt;

    move-result-object v5

    iget v8, p2, Lmxs;->f:F

    iget v9, p2, Lmxs;->g:F

    iget v10, p2, Lmxs;->h:F

    iget v11, p2, Lmxs;->i:I

    iget-object v7, p1, Lmzs;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    move-object v4, v0

    move-object v6, v2

    invoke-virtual/range {v4 .. v11}, Lmxu;->b(Lmxt;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/JpgEncoderMetadata;FFFI)[B

    move-result-object p0

    move-object v6, v5

    invoke-virtual {v0, p0}, Lmxu;->a([B)Lcom/google/android/libraries/camera/exif/ExifInterface;

    move-result-object v1

    iget-object v4, p2, Lmxs;->a:Ljava/lang/String;

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lmxu;->e(Lcom/google/android/libraries/camera/exif/ExifInterface;Lcom/google/googlex/gcam/ShotMetadata;Luhf;Ljava/lang/String;Lmxs;)V

    invoke-virtual {v6}, Lmxt;->b()V

    invoke-virtual {v0, v3, p0, v1, v5}, Lmxu;->d(Luhf;[BLcom/google/android/libraries/camera/exif/ExifInterface;Lmxs;)V

    invoke-virtual {p1}, Lmzs;->c()V

    invoke-virtual {v6}, Lmxt;->a()V

    return-void
.end method

.method public final a(Lvky;Luwu;Luws;ZLtfc;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    sget-object p4, Lvky;->b:Lvky;

    if-ne p1, p4, :cond_0

    invoke-virtual {p5}, Ltfc;->b()Z

    move-result p4

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    invoke-static {p3}, Lfvt;->cv(Luws;)Z

    move-result p3

    invoke-virtual {p2}, Luwu;->d()Z

    move-result p5

    if-eqz p5, :cond_1

    if-eqz p3, :cond_1

    move p5, v0

    goto :goto_1

    :cond_1
    move p5, v1

    :goto_1
    invoke-virtual {p2}, Luwu;->e()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast p2, Lvop;

    iget-boolean v2, p2, Lvop;->m:Z

    if-nez v2, :cond_2

    iget-boolean p2, p2, Lvop;->n:Z

    if-nez p2, :cond_2

    move p2, v0

    goto :goto_2

    :cond_2
    move p2, v1

    :goto_2
    sget-object v2, Lvky;->a:Lvky;

    invoke-virtual {p1, v2}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez p3, :cond_5

    :cond_3
    sget-object p3, Lvky;->b:Lvky;

    invoke-virtual {p1, p3}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    sget-object p1, Lksd;->c:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-nez p5, :cond_5

    if-nez p2, :cond_5

    :cond_4
    if-nez p4, :cond_5

    move v0, v1

    :cond_5
    return v0
.end method

.method public final aa(Ljava/lang/String;)Lwoa;
    .locals 7

    sget-object v0, Lwqh;->b:Lwqh;

    sget-object v1, Lksp;->a:Lksp;

    new-instance v2, Lwnl;

    new-instance v3, Lwlc;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v4}, Lwlc;-><init>(II)V

    invoke-direct {v2, v3}, Lwnl;-><init>(Lwlc;)V

    new-instance v3, Laaas;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Laaas;-><init>(Ljava/lang/Object;[B)V

    new-instance v2, Lwlm;

    invoke-direct {v2}, Lwlm;-><init>()V

    new-instance v6, Lwll;

    invoke-direct {v6, p1, v2}, Lwll;-><init>(Ljava/lang/String;Lwlm;)V

    invoke-virtual {v6}, Lwll;->a()V

    new-instance p1, Lwol;

    invoke-direct {p1, v6, v6}, Lwol;-><init>(Ljava/util/concurrent/Executor;Lwll;)V

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    if-eq p0, v1, :cond_0

    const/4 v4, 0x0

    :cond_0
    new-instance p0, Lwom;

    invoke-direct {p0, p1, v0, v3, v4}, Lwom;-><init>(Lwof;Lwqh;Laaas;Z)V

    invoke-static {p1, p0}, Lufz;->dl(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lufz;->dq(Lwlt;)Ljava/lang/Object;
    :try_end_0
    .catch Lwlu; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lwlu;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GLContexts"

    const-string v2, "Failed to create GLContext: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    new-instance v0, Lwqc;

    invoke-direct {v0, p1, p0, v5, v5}, Lwqc;-><init>(Lwoa;Lwlt;[B[B)V

    invoke-virtual {p1, v0}, Lwof;->m(Lwqc;)V

    sget-object p0, Lkqt;->a:Lkqi;

    new-instance p0, Lwoz;

    invoke-direct {p0, p1}, Lwoz;-><init>(Lwoa;)V

    new-instance p1, Lwpb;

    invoke-direct {p1, p0}, Lwpb;-><init>(Lwoa;)V

    return-object p1
.end method

.method public final b(ZLrge;Lpsm;ZLtfc;)Z
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lvky;->a:Lvky;

    goto :goto_0

    :cond_0
    sget-object p1, Lvky;->b:Lvky;

    :goto_0
    invoke-virtual {p2}, Lrge;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    sget-object p2, Luwu;->o:Luwu;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    sget-object p2, Luwu;->k:Luwu;

    goto :goto_1

    :cond_3
    sget-object p2, Luwu;->i:Luwu;

    :goto_1
    invoke-virtual {p3}, Lpsm;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported menu option"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object p3, Luws;->d:Luws;

    goto :goto_2

    :pswitch_1
    sget-object p3, Luws;->c:Luws;

    goto :goto_2

    :pswitch_2
    sget-object p3, Luws;->b:Luws;

    goto :goto_2

    :pswitch_3
    sget-object p3, Luws;->a:Luws;

    :goto_2
    invoke-virtual/range {p0 .. p5}, Lrrw;->a(Lvky;Luwu;Luws;ZLtfc;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Z)Luwc;
    .locals 3

    iget-object v0, p0, Lrrw;->b:Ljava/lang/Object;

    check-cast v0, Lrgu;

    invoke-virtual {v0, p1}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Initializing default value ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ") for key: ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lvbh;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lrgu;->k(Ljava/lang/String;Z)V

    :cond_0
    new-instance p0, Lrfl;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Lrfl;-><init>(Lrgu;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;I)Luwc;
    .locals 3

    iget-object v0, p0, Lrrw;->b:Ljava/lang/Object;

    check-cast v0, Lrgu;

    invoke-virtual {v0, p1}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Initializing default value ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") for key: ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lvbh;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lrgu;->i(Ljava/lang/String;I)V

    :cond_0
    new-instance p0, Lrfr;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Lrfr;-><init>(Lrgu;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Luwc;
    .locals 3

    iget-object v0, p0, Lrrw;->b:Ljava/lang/Object;

    check-cast v0, Lrgu;

    invoke-virtual {v0, p1}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Initializing default value ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") for key: ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lvbh;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p0, Lrha;

    invoke-direct {p0, v0, p1, p2}, Lrha;-><init>(Lrgu;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f(Lrds;)Lvav;
    .locals 3

    iget-object v0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpuk;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    return-object v0
.end method

.method public final g(Lrfe;Landroid/graphics/Bitmap;I)Lzvp;
    .locals 6

    iget-object v0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lhjp;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lhjp;-><init>(Lrrw;Lrfe;Landroid/graphics/Bitmap;II)V

    iget-object p0, v1, Lrrw;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Lzek;->aB(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Update delegate is not set!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lrrw;->i(Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final i(Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final j(Lsvp;)V
    .locals 0

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lsvh;)V
    .locals 3

    sget-object v0, Lsvj;->a:Ladwh;

    new-instance v1, Ladtv;

    check-cast v0, Ladty;

    invoke-direct {v1, v0}, Ladtv;-><init>(Ladty;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsvp;

    iget-object v2, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-static {v2, v0, p1}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lsvp;Lsvh;)V
    .locals 0

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(Lsvp;)V
    .locals 1

    new-instance v0, Lsvi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Lrrw;->l(Lsvp;Lsvh;)V

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    sget-object v0, Lkre;->h:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 2

    sget-object v0, Lkre;->k:Lkqi;

    iget-object v1, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast v1, Lksv;

    invoke-virtual {v1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrrw;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object v0, p0, Lrrw;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez p1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltxk;

    new-instance v1, Ltzx;

    invoke-direct {v1, p2}, Ltzx;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Ltxk;->d(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_5
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method public final q(Lszo;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrrw;->b:Ljava/lang/Object;

    check-cast v0, Ltkj;

    invoke-virtual {v0, p1}, Ltkj;->i(Lszo;)V

    iget-object p1, p1, Lszo;->d:Ljava/util/function/Consumer;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Landroid/net/Uri;)Lzvp;
    .locals 3

    new-instance v0, Lhbq;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lhbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final s(Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Lstw;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Lstw;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u(Ltfc;)Ltee;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ltee;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v(D)D
    .locals 0

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast p0, Lyuu;

    invoke-static {p1, p2, p0}, Lrrw;->ab(DLyuu;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final w(D)D
    .locals 0

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    check-cast p0, Lyuu;

    invoke-static {p1, p2, p0}, Lrrw;->ab(DLyuu;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final y(Lqtn;)V
    .locals 2

    iget-wide v0, p1, Lqtn;->a:J

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
