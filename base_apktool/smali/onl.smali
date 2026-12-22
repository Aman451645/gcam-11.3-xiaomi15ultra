.class public final Lonl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Labug;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Labug;->h:J

    iget p0, p1, Labug;->f:F

    iget p0, p1, Labug;->g:F

    iget p0, p1, Labug;->e:F

    .line 26
    iget p0, p1, Labug;->f:F

    .line 27
    iget p0, p1, Labug;->g:F

    return-void
.end method

.method public constructor <init>(Ladsx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p0, Lony;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lony;-><init>([B)V

    invoke-static {p0}, Laeji;->a(Ljava/lang/Object;)Laejh;

    return-void
.end method

.method public constructor <init>(Lrtd;)V
    .locals 0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-void
.end method

.method public static A(Lqkv;Ladwy;Ladwy;Ladwy;Ladwy;Lqkz;)V
    .locals 0

    invoke-virtual {p5}, Lqkz;->b()I

    move-result p5

    add-int/lit8 p5, p5, -0x1

    if-eqz p5, :cond_0

    invoke-interface {p2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    invoke-virtual {p0, p1}, Lqkv;->e(Lvfc;)V

    invoke-interface {p4}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvdt;

    invoke-virtual {p0, p1}, Lqkv;->d(Lvdt;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iput-object p1, p0, Lqkv;->b:Lvfc;

    iget-byte p1, p0, Lqkv;->c:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lqkv;->c:B

    invoke-interface {p3}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvei;

    iput-object p1, p0, Lqkv;->a:Lvei;

    iget-byte p1, p0, Lqkv;->c:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lqkv;->c:B

    :goto_0
    return-void
.end method

.method public static final B(Lvec;Ljft;Ljid;)V
    .locals 0

    invoke-virtual {p1}, Ljft;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p2, Ljid;->r:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-interface {p0}, Lvec;->c()Lvdo;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lvic;

    iput-object p1, p2, Lvic;->d:Ljava/lang/Integer;

    new-instance p1, Lvib;

    invoke-direct {p1, p2}, Lvib;-><init>(Lvic;)V

    invoke-interface {p0, p1}, Lvec;->z(Lvdp;)V

    return-void
.end method

.method public static C(Lvec;Lvfc;Lvfc;Lymt;Lymt;Lymt;Ljava/util/Set;)Lymt;
    .locals 8

    if-nez p1, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v1

    sget-object v4, Lylm;->a:Lylm;

    move-object v5, v4

    move-object v0, p0

    move-object v2, p3

    move-object v3, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lnoj;->t(Lvec;Ljava/util/Set;Lymt;Lymt;Lymt;Lymt;Lymt;Ljava/util/Set;)Lymt;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static D(Lvat;Z)I
    .locals 4

    invoke-virtual {p0}, Lvat;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    if-ne p0, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    move v0, v1

    move v1, v2

    goto :goto_0

    :cond_2
    move v3, v1

    move v1, v0

    move v0, v3

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    move v0, v1

    :cond_4
    return v0
.end method

.method public static E(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static a(Ljava/lang/String;Lzvp;)V
    .locals 2

    new-instance v0, Ljfg;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Ljfg;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p1, v1, v0, p0}, Lzte;->i(Lzvp;Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    return-void
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lonn;->a:Lksv;

    if-eqz v0, :cond_0

    sget-object v0, Lkrg;->a:Lkqh;

    :cond_0
    return-void
.end method

.method public static final c(Lccv;)Lony;
    .locals 0

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lony;

    return-object p0
.end method

.method public static final d(Lsqb;Lspy;ZZ)Lsqb;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lspy;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lspy;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lsqb;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lsqb;->d()Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    sget-object p0, Lsqb;->c:Lsqb;

    goto :goto_1

    :cond_1
    sget-object p0, Lsqb;->a:Lsqb;

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final e(Lccv;)Lthd;
    .locals 0

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lthd;

    return-object p0
.end method

.method public static final f(Laehb;Laehb;Laehb;Lbza;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x6

    const v5, -0x2b32a69e

    move-object/from16 v6, p3

    invoke-interface {v6, v5}, Lbza;->b(I)Lbza;

    move-result-object v11

    const/4 v5, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_0

    invoke-interface {v11, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, v4

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_5

    and-int/lit8 v6, v4, 0x40

    if-nez v6, :cond_3

    invoke-interface {v11, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-interface {v11, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eq v5, v6, :cond_4

    const/16 v6, 0x10

    goto :goto_4

    :cond_4
    const/16 v6, 0x20

    :goto_4
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_8

    and-int/lit16 v6, v4, 0x200

    if-nez v6, :cond_6

    invoke-interface {v11, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_6
    invoke-interface {v11, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eq v5, v6, :cond_7

    const/16 v6, 0x80

    goto :goto_6

    :cond_7
    const/16 v6, 0x100

    :goto_6
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v13, 0x0

    if-ne v6, v7, :cond_9

    move v5, v13

    :cond_9
    and-int/lit8 v6, v0, 0x1

    invoke-interface {v11, v5, v6}, Lbza;->I(ZI)Z

    move-result v5

    if-eqz v5, :cond_f

    move-object v5, v11

    check-cast v5, Lcaa;

    const/16 v6, -0x7f

    const/4 v14, 0x0

    invoke-virtual {v5, v6, v14, v13, v14}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v6, v4, 0x1

    if-eqz v6, :cond_a

    invoke-interface {v11}, Lbza;->F()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-interface {v11}, Lbza;->s()V

    :cond_a
    invoke-interface {v11}, Lbza;->l()V

    new-instance v6, Lony;

    invoke-direct {v6, v14}, Lony;-><init>([B)V

    and-int/lit8 v7, v0, 0xe

    or-int/lit8 v7, v7, 0x30

    invoke-static {v1, v6, v11, v7}, Ldyy;->g(Laehb;Ljava/lang/Object;Lbza;I)Lccv;

    move-result-object v15

    new-instance v6, Lthd;

    sget-object v7, Lsqb;->a:Lsqb;

    invoke-direct {v6, v7, v7}, Lthd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit8 v7, v7, 0x30

    invoke-static {v2, v6, v11, v7}, Ldyy;->g(Laehb;Ljava/lang/Object;Lbza;I)Lccv;

    move-result-object v16

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x6

    shr-int/2addr v0, v7

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v3, v6, v11, v0}, Ldyy;->g(Laehb;Ljava/lang/Object;Lbza;I)Lccv;

    move-result-object v0

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v9, :cond_b

    sget-object v8, Lcby;->c:Lcby;

    new-instance v10, Lcbg;

    invoke-direct {v10, v6, v8}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v5, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v8, v10

    :cond_b
    move-object v6, v8

    check-cast v6, Lcaw;

    invoke-static {v15}, Lonl;->c(Lccv;)Lony;

    move-result-object v8

    iget-boolean v8, v8, Lony;->b:Z

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_c

    if-ne v12, v9, :cond_d

    :cond_c
    new-instance v12, Ltd;

    const/16 v9, 0x13

    invoke-direct {v12, v15, v6, v14, v9}, Ltd;-><init>(Lccv;Lcaw;Ladvm;I)V

    invoke-virtual {v5, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Ladxn;

    invoke-static {v8, v12, v11}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    const v5, 0x7f060056

    invoke-static {v5, v11}, Ldfa;->g(ILbza;)J

    move-result-wide v20

    const v5, 0x7f06001c

    invoke-static {v5, v11}, Ldfa;->g(ILbza;)J

    move-result-wide v22

    invoke-static {v0}, Lxky;->u(Lccv;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, Lonl;->c(Lccv;)Lony;

    move-result-object v0

    iget-object v0, v0, Lony;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lonw;

    iget-boolean v5, v5, Lonw;->b:Z

    goto :goto_7

    :cond_e
    move-object/from16 v19, v6

    invoke-static {v13}, Lcdh;->O(I)J

    move-result-wide v5

    const/16 v0, 0xa7

    invoke-static {v0, v13, v14, v7}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v0

    const/16 v10, 0x1b0

    move-object v9, v11

    const/16 v11, 0x8

    const-string v8, "minibar background color"

    move/from16 v24, v7

    move-object v7, v0

    move/from16 v0, v24

    invoke-static/range {v5 .. v11}, Laeu;->a(JLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v17

    invoke-static {v15}, Lonl;->c(Lccv;)Lony;

    move-result-object v5

    iget-boolean v5, v5, Lony;->b:Z

    const/16 v5, 0xd9

    invoke-static {v5, v13, v14, v0}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Laee;->f(Lago;I)Laei;

    move-result-object v6

    invoke-static {v5, v13, v14, v0}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v0

    invoke-static {v0, v7}, Laee;->g(Lago;I)Laej;

    move-result-object v8

    move-object/from16 v18, v15

    new-instance v15, Lonq;

    invoke-direct/range {v15 .. v23}, Lonq;-><init>(Lccv;Lccv;Lccv;Lcaw;JJ)V

    const v0, -0x657ce76

    invoke-static {v0, v15, v9}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v10

    const v12, 0x30d80

    const/16 v13, 0x12

    const/4 v5, 0x1

    move-object v7, v6

    const/4 v6, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lwo;->aK(ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;II)V

    move-object v9, v11

    goto :goto_8

    :cond_f
    move-object v9, v11

    invoke-interface {v9}, Lbza;->s()V

    :goto_8
    invoke-interface {v9}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lanh;

    const/16 v5, 0x12

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lanh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II[B)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_10
    return-void
.end method

.method public static final g(Lj$/util/Optional;Liil;Ljava/util/List;Luun;Ladxj;)Ljava/util/Set;
    .locals 7

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ladul;->a:Ladul;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lmry;

    new-instance v0, Lkal;

    const/4 v6, 0x4

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lkal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final h(Lvps;)Ljava/io/FileInputStream;
    .locals 0

    invoke-interface {p0}, Lvps;->e()Ljava/io/FileInputStream;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Logf;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1037

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Could not read file: %s, perhaps it is not a panorama."

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static j(Ljava/util/UUID;Lj$/util/Optional;ZLjava/lang/String;ZLhat;)V
    .locals 4

    const-string v0, "http://ns.google.com/photos/1.0/creations/"

    const-string v1, "http://ns.google.com/photos/1.0/camera/"

    :try_start_0
    sget-object v2, Lhav;->a:Lhqs;

    const-string v3, "GCreations"

    invoke-virtual {v2, v0, v3}, Lhqs;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "GCamera"

    invoke-virtual {v2, v1, v3}, Lhqs;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "CameraBurstID"

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p5, v0, v2, v3}, Lhat;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "BurstID"

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5, v1, v0, p0}, Lhat;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-string p0, "BurstPrimary"

    const-string p2, "1"

    invoke-interface {p5, v1, p0, p2}, Lhat;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    if-eqz p4, :cond_1

    sget-object p0, Lvrv;->b:[Ljava/lang/String;

    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_1

    aget-object p2, p0, p1

    const-string p4, "DisableAutoCreation"

    new-instance v0, Lhbo;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Lhbm;-><init>(I)V

    new-instance v1, Lhbo;

    invoke-direct {v1}, Lhbm;-><init>()V

    invoke-interface {p5, p4, v0, p2, v1}, Lhat;->e(Ljava/lang/String;Lhbo;Ljava/lang/String;Lhbo;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lmkb;->a:Lmkb;

    invoke-virtual {p0}, Lmkb;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p5, p3}, Lvrz;->m(Lhat;Ljava/lang/String;)V
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final k(Ljava/lang/String;ZLjava/util/List;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic l(Lpfb;)V
    .locals 1

    iget-object p0, p0, Lpfb;->b:Lpfd;

    iget-object v0, p0, Lpfd;->k:Lsek;

    invoke-virtual {v0}, Lsek;->f()V

    invoke-virtual {p0}, Lpfd;->n()V

    invoke-virtual {p0}, Lpfd;->m()V

    invoke-virtual {p0}, Lpfd;->l()V

    iget-object p0, p0, Lpfd;->o:Lpuq;

    const-class v0, Lpfd;

    invoke-virtual {p0, v0}, Lpuq;->h(Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic m(Lbza;I)Ladtr;
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-interface {p0, v0, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0}, Lbza;->s()V

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method public static synthetic n([BILjava/nio/ByteOrder;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/nio/ShortBuffer;->limit()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    :goto_0
    if-ge v0, p1, :cond_0

    shl-int/lit8 p2, v0, 0x1

    invoke-virtual {p0, p2}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Ljava/nio/ShortBuffer;->get(I)S

    move-result p2

    add-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    int-to-short p2, v1

    invoke-virtual {p0, v0, p2}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public static final o(Lphh;)Lopx;
    .locals 2

    new-instance v0, Lopx;

    invoke-direct {v0}, Lopx;-><init>()V

    invoke-virtual {p0}, Lphh;->h()Lopc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lopx;->d(Lopc;)V

    invoke-virtual {p0}, Lphh;->k()Lphq;

    move-result-object p0

    invoke-virtual {v0, p0}, Lopx;->b(Lphq;)V

    return-object v0
.end method

.method public static p(Lopz;Lphh;Lpfw;Lopy;)Lzvp;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lphh;->l()Luul;

    move-result-object v0

    invoke-interface {p0, p1, v0, p2, p3}, Lopz;->e(Lpfo;Luul;Lpfw;Lopy;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lymt;J)Lymt;
    .locals 0

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Llzy;

    invoke-interface {p0, p1, p2}, Llzy;->e(J)Llzu;

    move-result-object p0

    invoke-virtual {p0}, Llzu;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Loll;->a(Llzu;)Loll;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static r(Lymt;J)Lymt;
    .locals 0

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Llzy;

    invoke-interface {p0, p1, p2}, Llzy;->e(J)Llzu;

    move-result-object p0

    invoke-virtual {p0}, Llzu;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llzu;->a:[F

    new-instance p1, Loln;

    invoke-direct {p1, p0}, Loln;-><init>([F)V

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final s(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Laduj;->a:Laduj;

    goto :goto_0

    :cond_0
    new-instance v0, Llip;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Llip;-><init>(I)V

    invoke-static {p0, v0}, Ladyi;->m(Ljava/lang/Object;Ladxj;)Laeac;

    move-result-object p0

    invoke-static {p0}, Ladyi;->n(Laeac;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final t(Ljava/io/ByteArrayOutputStream;IJ)V
    .locals 4

    const-wide/16 v0, 0x18

    cmp-long v0, p2, v0

    shl-int/lit8 p1, p1, 0x5

    if-gez v0, :cond_0

    long-to-int p2, p2

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xff

    cmp-long v0, p2, v0

    const/16 v1, 0x18

    if-gtz v0, :cond_1

    or-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    long-to-int p1, p2

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_1
    const-wide/32 v2, 0xffff

    cmp-long v0, p2, v2

    const/16 v2, 0x8

    if-gtz v0, :cond_2

    or-int/lit8 p1, p1, 0x19

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-long v0, p2, v2

    long-to-int p1, v0

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    long-to-int p1, p2

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_2
    or-int/lit8 p1, p1, 0x1a

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-long v0, p2, v1

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 p1, 0x10

    shr-long v0, p2, p1

    long-to-int p1, v0

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-long v0, p2, v2

    long-to-int p1, v0

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    long-to-int p1, p2

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_0
    return-void
.end method

.method public static final u(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Laeaj;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-static {p0, v2, v0, v1}, Lonl;->t(Ljava/io/ByteArrayOutputStream;IJ)V

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    return-void
.end method

.method public static synthetic v(Ljava/io/FileOutputStream;)Ljava/nio/channels/FileChannel;
    .locals 0

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-static {p0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "unknown"

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static x(Landroid/util/Size;Landroid/util/Size;)I
    .locals 2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    div-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    div-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_1

    :goto_0
    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {v1, p1}, Lonl;->y(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v1, p1}, Lonl;->y(II)Z

    move-result v1

    if-eqz v1, :cond_0

    move v0, p1

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public static y(II)Z
    .locals 1

    const/4 v0, 0x1

    shl-int/2addr p1, v0

    rem-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static z(Landroid/view/View;IILjava/lang/String;)V
    .locals 2

    const v0, 0x7f0a01a7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a043c

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const p1, 0x1010433

    invoke-static {p0, p1}, Lxzh;->y(Landroid/view/View;I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
