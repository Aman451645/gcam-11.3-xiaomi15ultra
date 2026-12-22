.class public final Lfjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfis;
.implements Lfom;
.implements Lflt;
.implements Lflv;
.implements Lfju;


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Leok;


# instance fields
.field private final A:Lflo;

.field private final B:Z

.field private final C:Leok;

.field private final D:J

.field private final E:Ljava/util/List;

.field private F:[Lfjh;

.field private G:[Lfjl;

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Lfjm;

.field private final L:J

.field private M:I

.field private final N:Lacap;

.field public final c:Lfly;

.field public final d:Ljava/lang/Runnable;

.field public final e:Ljava/lang/Runnable;

.field public final f:Landroid/os/Handler;

.field public final g:Lfjj;

.field public h:Lfir;

.field public i:Lfra;

.field public j:[Lfjv;

.field public k:Z

.field public l:Lfpb;

.field public m:J

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Lfjq;

.field public final t:Lnje;

.field public final u:Livm;

.field public final v:Lacap;

.field private final x:Landroid/net/Uri;

.field private final y:Leux;

.field private final z:Lfga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfjn;->a:Ljava/util/Map;

    new-instance v0, Leoj;

    invoke-direct {v0}, Leoj;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Leoj;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-virtual {v0, v1}, Leoj;->d(Ljava/lang/String;)V

    new-instance v1, Leok;

    invoke-direct {v1, v0}, Leok;-><init>(Leoj;)V

    sput-object v1, Lfjn;->b:Leok;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Leux;Livm;Lfga;Lacap;Lacap;Lfjq;Lflo;ZLeok;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjn;->x:Landroid/net/Uri;

    iput-object p2, p0, Lfjn;->y:Leux;

    iput-object p4, p0, Lfjn;->z:Lfga;

    iput-object p5, p0, Lfjn;->N:Lacap;

    iput-object p6, p0, Lfjn;->v:Lacap;

    iput-object p7, p0, Lfjn;->s:Lfjq;

    iput-object p8, p0, Lfjn;->A:Lflo;

    iput-boolean p9, p0, Lfjn;->B:Z

    iput-object p10, p0, Lfjn;->C:Leok;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lfjn;->L:J

    new-instance p1, Lfly;

    const-string p2, "ExoPlayer:Loader:ProgressiveMediaPeriod"

    invoke-static {p2}, Leto;->R(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance p4, Lffj;

    const/4 p5, 0x3

    invoke-direct {p4, p5}, Lffj;-><init>(I)V

    new-instance p5, Lwjr;

    const/4 p6, 0x1

    invoke-direct {p5, p2, p4, p6}, Lwjr;-><init>(Ljava/util/concurrent/Executor;Lesc;I)V

    invoke-direct {p1, p5}, Lfly;-><init>(Lwjr;)V

    iput-object p1, p0, Lfjn;->c:Lfly;

    iput-object p3, p0, Lfjn;->u:Livm;

    iput-wide p11, p0, Lfjn;->D:J

    new-instance p1, Lnje;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjn;->t:Lnje;

    new-instance p1, Lffs;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lffs;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfjn;->d:Ljava/lang/Runnable;

    new-instance p1, Lffs;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lffs;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfjn;->e:Ljava/lang/Runnable;

    invoke-static {}, Leto;->aq()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lfjn;->f:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [Lfjl;

    iput-object p2, p0, Lfjn;->G:[Lfjl;

    new-array p2, p1, [Lfjv;

    iput-object p2, p0, Lfjn;->j:[Lfjv;

    new-array p1, p1, [Lfjh;

    iput-object p1, p0, Lfjn;->F:[Lfjh;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfjn;->E:Ljava/util/List;

    new-instance p1, Lfjj;

    invoke-direct {p1}, Lfjj;-><init>()V

    iput-object p1, p0, Lfjn;->g:Lfjj;

    iput p6, p0, Lfjn;->o:I

    return-void
.end method

.method private static C(I)I
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method private final D()V
    .locals 1

    iget-boolean v0, p0, Lfjn;->k:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfjn;->K:Lfjm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfjn;->l:Lfpb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private final E()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v7, v1, Lfjn;->g:Lfjj;

    invoke-virtual {v7}, Lfjj;->f()Z

    move-result v8

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_0

    iget-wide v4, v7, Lfjj;->c:J

    move-wide v9, v4

    goto :goto_0

    :cond_0
    move-wide v9, v2

    :goto_0
    iget-boolean v0, v1, Lfjn;->k:Z

    iget-wide v4, v1, Lfjn;->m:J

    invoke-virtual {v1}, Lfjn;->k()I

    move-result v6

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lfjj;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-wide v11, v7, Lfjj;->c:J

    cmp-long v0, v11, v4

    if-lez v0, :cond_1

    iput-wide v2, v7, Lfjj;->c:J

    const/4 v0, 0x4

    iput v0, v7, Lfjj;->a:I

    goto :goto_1

    :cond_1
    iput v6, v7, Lfjj;->d:I

    iput-wide v2, v7, Lfjj;->c:J

    const/4 v0, 0x2

    iput v0, v7, Lfjj;->a:I

    :goto_1
    invoke-virtual {v7}, Lfjj;->e()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v11, 0x0

    iput-boolean v11, v1, Lfjn;->q:Z

    iget-object v6, v1, Lfjn;->t:Lnje;

    invoke-virtual {v6}, Lnje;->g()Z

    iget-object v2, v1, Lfjn;->x:Landroid/net/Uri;

    iget-object v3, v1, Lfjn;->y:Leux;

    iget-object v4, v1, Lfjn;->u:Livm;

    new-instance v0, Lfji;

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Lfji;-><init>(Lfjn;Landroid/net/Uri;Leux;Livm;Lfom;Lnje;)V

    iget-boolean v2, v1, Lfjn;->k:Z

    if-eqz v2, :cond_b

    if-eqz v8, :cond_2

    iget-object v2, v1, Lfjn;->l:Lfpb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9, v10}, Lfpb;->b(J)Lfoz;

    move-result-object v2

    iget-object v2, v2, Lfoz;->a:Lfpc;

    iget-wide v2, v2, Lfpc;->c:J

    invoke-virtual {v0, v2, v3, v9, v10}, Lfji;->b(JJ)V

    iget-object v2, v1, Lfjn;->j:[Lfjv;

    array-length v3, v2

    :goto_2
    if-ge v11, v3, :cond_b

    aget-object v4, v2, v11

    iput-wide v9, v4, Lfjv;->l:J

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    invoke-direct {v1}, Lfjn;->D()V

    iget v2, v1, Lfjn;->M:I

    const/4 v3, 0x1

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v11

    :goto_3
    invoke-static {v2}, Lxzh;->av(Z)V

    const-wide v4, 0x7fffffffffffffffL

    move-wide v8, v4

    move v2, v11

    :goto_4
    iget-object v6, v1, Lfjn;->j:[Lfjv;

    array-length v10, v6

    if-ge v2, v10, :cond_7

    iget-object v10, v1, Lfjn;->K:Lfjm;

    iget-object v12, v10, Lfjm;->d:Ljava/lang/Object;

    check-cast v12, [Z

    aget-boolean v12, v12, v2

    if-eqz v12, :cond_6

    iget-object v12, v10, Lfjm;->c:Ljava/lang/Object;

    check-cast v12, [Z

    aget-boolean v12, v12, v2

    if-nez v12, :cond_4

    iget-boolean v10, v10, Lfjm;->a:Z

    if-nez v10, :cond_6

    :cond_4
    aget-object v6, v6, v2

    invoke-virtual {v6}, Lfjv;->k()J

    move-result-wide v12

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v6, v12, v14

    if-nez v6, :cond_5

    iget-wide v8, v7, Lfjj;->b:J

    goto :goto_6

    :cond_5
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    cmp-long v2, v8, v4

    if-eqz v2, :cond_8

    move v2, v3

    goto :goto_5

    :cond_8
    move v2, v11

    :goto_5
    invoke-static {v2}, Lxzh;->av(Z)V

    :goto_6
    iget-object v2, v1, Lfjn;->l:Lfpb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v8, v9}, Lfpb;->b(J)Lfoz;

    move-result-object v2

    iget-object v2, v2, Lfoz;->a:Lfpc;

    iget-wide v4, v2, Lfpc;->c:J

    iget-wide v6, v2, Lfpc;->b:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lfji;->b(JJ)V

    iget-object v2, v1, Lfjn;->j:[Lfjv;

    array-length v4, v2

    move v5, v11

    :goto_7
    if-ge v5, v4, :cond_b

    aget-object v6, v2, v5

    iget v7, v6, Lfjv;->i:I

    if-lez v7, :cond_a

    iput-boolean v11, v6, Lfjv;->r:Z

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v6, v7}, Lfjv;->g(I)I

    move-result v7

    iget-object v8, v6, Lfjv;->h:[J

    aget-wide v7, v8, v7

    iput-wide v7, v6, Lfjv;->t:J

    iget v7, v6, Lfjv;->i:I

    add-int/lit8 v7, v7, -0x1

    move v8, v11

    :goto_8
    if-ltz v7, :cond_9

    invoke-virtual {v6, v7}, Lfjv;->g(I)I

    move-result v9

    iget-object v10, v6, Lfjv;->h:[J

    aget-wide v9, v10, v9

    iget-wide v12, v6, Lfjv;->t:J

    sub-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v12, 0x3e8

    cmp-long v9, v9, v12

    if-gtz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, -0x1

    goto :goto_8

    :cond_9
    iput v8, v6, Lfjv;->u:I

    iput-boolean v3, v6, Lfjv;->s:Z

    goto :goto_9

    :cond_a
    iput-boolean v11, v6, Lfjv;->s:Z

    iput v11, v6, Lfjv;->u:I

    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    move-object v4, v1

    iget-object v1, v4, Lfjn;->c:Lfly;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iput-object v3, v1, Lfly;->b:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object v3, v0

    new-instance v0, Lflu;

    invoke-direct/range {v0 .. v6}, Lflu;-><init>(Lfly;Landroid/os/Looper;Lfji;Lflt;J)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lflu;->b(J)V

    :cond_c
    return-void
.end method

.method private final F(IJ)Z
    .locals 3

    iget-boolean v0, p0, Lfjn;->J:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lfjn;->D()V

    iget-object v0, p0, Lfjn;->K:Lfjm;

    iget-object v0, v0, Lfjm;->b:Ljava/lang/Object;

    check-cast v0, Lfkg;

    invoke-virtual {v0, p1}, Lfkg;->b(I)Lepx;

    move-result-object v0

    invoke-virtual {v0, v1}, Lepx;->a(I)Leok;

    move-result-object v0

    iget-object v2, v0, Leok;->p:Ljava/lang/String;

    iget-object v0, v0, Leok;->k:Ljava/lang/String;

    invoke-static {v2, v0}, Lfjv;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lfjn;->l:Lfpb;

    invoke-interface {v0}, Lfpb;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfjn;->G:[Lfjl;

    aget-object p1, v0, p1

    iget p1, p1, Lfjl;->a:I

    iget-object v0, p0, Lfjn;->l:Lfpb;

    instance-of v2, v0, Lfpj;

    if-eqz v2, :cond_1

    check-cast v0, Lfpj;

    invoke-interface {v0, p1}, Lfpj;->f(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, p2, p3, p1}, Lfpj;->e(JI)Lfoz;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfjn;->l:Lfpb;

    invoke-interface {p0, p2, p3}, Lfpb;->b(J)Lfoz;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {v0, p2, p3}, Lfpb;->b(J)Lfoz;

    move-result-object p0

    :goto_0
    iget-object p0, p0, Lfoz;->a:Lfpc;

    iget-wide p0, p0, Lfpc;->b:J

    cmp-long p0, p0, p2

    if-gez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic B(Lfji;JJZ)V
    .locals 8

    iget-object v0, p1, Lfji;->c:Levt;

    new-instance v1, Lfik;

    iget-wide v2, p1, Lfji;->a:J

    iget-object v4, p1, Lfji;->h:Levc;

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lfik;-><init>(JLevc;J)V

    iget-object p2, v0, Levt;->b:Landroid/net/Uri;

    iput-object p2, v1, Lfik;->d:Landroid/net/Uri;

    iget-object p2, v0, Levt;->c:Ljava/util/Map;

    iput-object p2, v1, Lfik;->e:Ljava/util/Map;

    iput-wide p4, v1, Lfik;->f:J

    iget-wide p2, v0, Levt;->a:J

    iput-wide p2, v1, Lfik;->g:J

    new-instance p2, Lfil;

    invoke-direct {p2, v1}, Lfil;-><init>(Lfik;)V

    iget v1, p0, Lfjn;->o:I

    iget-wide p3, p1, Lfji;->g:J

    iget-wide v2, p0, Lfjn;->m:J

    invoke-static {v2, v3}, Leto;->E(J)J

    move-result-wide v6

    invoke-static {p3, p4}, Leto;->E(J)J

    move-result-wide v4

    new-instance v0, Lfiq;

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lfiq;-><init>(IILeok;JJ)V

    iget-object p1, p0, Lfjn;->v:Lacap;

    invoke-virtual {p1, p2, v0}, Lacap;->c(Lfil;Lfiq;)V

    iget-object p1, p0, Lfjn;->g:Lfjj;

    invoke-virtual {p0}, Lfjn;->A()Z

    move-result p2

    if-nez p6, :cond_2

    iget p3, p1, Lfjj;->a:I

    const/4 p4, 0x7

    const/4 p5, 0x1

    if-ne p3, p4, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lfjj;->f()Z

    move-result p2

    if-nez p2, :cond_0

    const/16 p5, 0x8

    :cond_0
    iput p5, p1, Lfjj;->a:I

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    if-ne p3, p2, :cond_2

    iput p5, p1, Lfjj;->a:I

    :cond_2
    :goto_0
    if-nez p6, :cond_5

    invoke-virtual {p1}, Lfjj;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lfjn;->t()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lfjj;->f()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lfjn;->j:[Lfjv;

    array-length p3, p2

    const/4 p4, 0x0

    move p5, p4

    :goto_1
    if-ge p5, p3, :cond_4

    aget-object p6, p2, p5

    invoke-virtual {p6, p4}, Lfjv;->r(Z)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iget p2, p0, Lfjn;->M:I

    if-lez p2, :cond_5

    invoke-virtual {p1}, Lfjj;->e()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lfjn;->h:Lfir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lfir;->c(Lfjy;)V

    :cond_5
    return-void
.end method

.method public final a()J
    .locals 12

    invoke-direct {p0}, Lfjn;->D()V

    iget-object v0, p0, Lfjn;->g:Lfjj;

    invoke-virtual {v0}, Lfjj;->e()Z

    move-result v1

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v1, :cond_6

    iget v1, p0, Lfjn;->M:I

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lfjj;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v2, v0, Lfjj;->c:J

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lfjn;->I:Z

    const/4 v4, 0x0

    const-wide v5, 0x7fffffffffffffffL

    if-eqz v1, :cond_2

    iget-object v1, p0, Lfjn;->j:[Lfjv;

    array-length v1, v1

    move v7, v4

    move-wide v8, v5

    :goto_0
    if-ge v7, v1, :cond_3

    iget-object v10, p0, Lfjn;->K:Lfjm;

    iget-object v11, v10, Lfjm;->c:Ljava/lang/Object;

    check-cast v11, [Z

    aget-boolean v11, v11, v7

    if-eqz v11, :cond_1

    iget-object v10, v10, Lfjm;->d:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v7

    if-eqz v10, :cond_1

    iget-object v10, p0, Lfjn;->j:[Lfjv;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Lfjv;->v()Z

    move-result v10

    if-nez v10, :cond_1

    iget-object v10, p0, Lfjn;->j:[Lfjv;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Lfjv;->k()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move-wide v8, v5

    :cond_3
    cmp-long v1, v8, v5

    if-nez v1, :cond_4

    invoke-virtual {p0, v4}, Lfjn;->p(Z)J

    move-result-wide v8

    :cond_4
    cmp-long p0, v8, v2

    if-nez p0, :cond_5

    iget-wide v2, v0, Lfjj;->b:J

    goto :goto_1

    :cond_5
    move-wide v2, v8

    :cond_6
    :goto_1
    return-wide v2
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, Lfjn;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lfjn;->g:Lfjj;

    iget v1, v0, Lfjj;->a:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lfjj;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lfjn;->t:Lnje;

    invoke-virtual {p0}, Lnje;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(JLfcl;)J
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-direct {v0}, Lfjn;->D()V

    iget-object v4, v0, Lfjn;->l:Lfpb;

    invoke-interface {v4}, Lfpb;->d()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    move-wide v13, v5

    return-wide v13

    :cond_0
    iget-object v0, v0, Lfjn;->l:Lfpb;

    invoke-interface {v0, v1, v2}, Lfpb;->b(J)Lfoz;

    move-result-object v0

    iget-object v4, v0, Lfoz;->a:Lfpc;

    iget-object v0, v0, Lfoz;->b:Lfpc;

    iget-wide v7, v3, Lfcl;->d:J

    cmp-long v9, v7, v5

    if-nez v9, :cond_2

    iget-wide v7, v3, Lfcl;->e:J

    cmp-long v7, v7, v5

    if-nez v7, :cond_1

    move-wide v13, v1

    return-wide v13

    :cond_1
    move-wide v7, v5

    :cond_2
    sget-object v9, Leto;->a:Ljava/lang/String;

    sub-long v9, v1, v7

    xor-long/2addr v7, v1

    xor-long v11, v1, v9

    cmp-long v11, v11, v5

    xor-int/lit8 v11, v11, -0x1

    cmp-long v5, v7, v5

    xor-int/lit8 v5, v5, -0x1

    or-int/2addr v5, v11

    const-wide v6, 0x7fffffffffffffffL

    if-gez v5, :cond_3

    move-wide v11, v9

    goto :goto_0

    :cond_3
    const/16 v5, 0x3f

    ushr-long v11, v9, v5

    const-wide/16 v13, 0x1

    xor-long/2addr v11, v13

    add-long/2addr v11, v6

    :goto_0
    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v5, v11, v13

    if-nez v5, :cond_4

    cmp-long v5, v9, v13

    if-nez v5, :cond_5

    move-wide v9, v13

    :cond_4
    cmp-long v5, v11, v6

    if-nez v5, :cond_7

    cmp-long v5, v9, v6

    if-eqz v5, :cond_6

    :cond_5
    move-wide v11, v13

    goto :goto_1

    :cond_6
    move-wide v11, v6

    :cond_7
    :goto_1
    iget-wide v8, v3, Lfcl;->e:J

    invoke-static {v1, v2, v8, v9}, Lzek;->bh(JJ)J

    move-result-wide v15

    cmp-long v3, v15, v13

    if-nez v3, :cond_8

    add-long v17, v1, v8

    cmp-long v3, v17, v13

    if-nez v3, :cond_a

    :cond_8
    cmp-long v3, v15, v6

    if-nez v3, :cond_9

    add-long/2addr v8, v1

    cmp-long v3, v8, v6

    goto :goto_2

    :cond_9
    move-wide v6, v15

    :cond_a
    :goto_2
    iget-wide v3, v4, Lfpc;->b:J

    cmp-long v5, v11, v3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-gtz v5, :cond_b

    cmp-long v5, v3, v6

    if-gtz v5, :cond_b

    move v5, v8

    goto :goto_3

    :cond_b
    move v5, v9

    :goto_3
    iget-wide v13, v0, Lfpc;->b:J

    cmp-long v0, v11, v13

    if-gtz v0, :cond_c

    cmp-long v0, v13, v6

    if-lez v0, :cond_d

    :cond_c
    move v8, v9

    :cond_d
    if-eqz v5, :cond_f

    if-eqz v8, :cond_e

    sub-long v5, v3, v1

    sub-long v0, v13, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-gtz v0, :cond_10

    :cond_e
    move-wide v13, v3

    goto :goto_4

    :cond_f
    if-nez v8, :cond_10

    move-wide v13, v11

    :cond_10
    :goto_4
    return-wide v13
.end method

.method public final g()J
    .locals 5

    iget-object v0, p0, Lfjn;->g:Lfjj;

    invoke-virtual {p0}, Lfjn;->k()I

    move-result p0

    iget-boolean v1, v0, Lfjj;->h:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lfjj;->f:Z

    if-eqz v1, :cond_0

    iput-boolean v2, v0, Lfjj;->f:Z

    :goto_0
    iget-wide v0, v0, Lfjj;->b:J

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Lfjj;->e:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lfjj;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, v0, Lfjj;->d:I

    if-le p0, v1, :cond_2

    :cond_1
    iput-boolean v2, v0, Lfjj;->e:Z

    goto :goto_0

    :cond_2
    move-wide v0, v3

    :goto_1
    return-wide v0
.end method

.method public final gh(J)V
    .locals 0

    iget p1, p0, Lfjn;->M:I

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lfjn;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfjn;->g:Lfjj;

    invoke-virtual {p1}, Lfjj;->a()V

    invoke-virtual {p0}, Lfjn;->t()V

    :cond_0
    return-void
.end method

.method public final gi(Lfbp;)Z
    .locals 5

    iget-boolean p1, p0, Lfjn;->k:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lfjn;->C:Leok;

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v2, p0, Lfjn;->g:Lfjj;

    iget v3, p0, Lfjn;->M:I

    iget v2, v2, Lfjj;->a:I

    if-eq v2, v1, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    :cond_1
    if-eqz p1, :cond_2

    if-lez v3, :cond_4

    :cond_2
    iget-object p1, p0, Lfjn;->c:Lfly;

    iget-object p1, p1, Lfly;->a:Lflu;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lfjn;->q:Z

    if-eqz p1, :cond_4

    iput-boolean v0, p0, Lfjn;->q:Z

    iget-object p0, p0, Lfjn;->t:Lnje;

    invoke-virtual {p0}, Lnje;->g()Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lfjn;->E()V

    move v0, v1

    :cond_4
    :goto_1
    return v0
.end method

.method public final h(J)J
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lfjn;->E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfjf;

    invoke-virtual {v2}, Lfjf;->d()V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Lfjn;->D()V

    iget-object v1, v0, Lfjn;->K:Lfjm;

    iget-object v1, v1, Lfjm;->c:Ljava/lang/Object;

    iget-object v2, v0, Lfjn;->l:Lfpb;

    invoke-interface {v2}, Lfpb;->d()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p1

    :goto_1
    iget-object v2, v0, Lfjn;->g:Lfjj;

    invoke-virtual {v2}, Lfjj;->f()Z

    move-result v6

    iget-wide v7, v2, Lfjj;->b:J

    iget v9, v0, Lfjn;->o:I

    invoke-virtual {v2}, Lfjj;->f()Z

    move-result v10

    const/4 v11, 0x2

    const/4 v12, 0x7

    const/4 v13, 0x0

    if-nez v10, :cond_7

    if-eq v9, v12, :cond_7

    invoke-virtual {v2}, Lfjj;->e()Z

    move-result v9

    if-nez v9, :cond_2

    iget v9, v2, Lfjj;->a:I

    if-eq v9, v3, :cond_2

    if-eq v9, v11, :cond_2

    if-eq v9, v12, :cond_2

    const/4 v10, 0x5

    if-ne v9, v10, :cond_7

    :cond_2
    iget-object v9, v0, Lfjn;->j:[Lfjv;

    array-length v9, v9

    move v10, v13

    :goto_2
    if-ge v10, v9, :cond_6

    iget-object v14, v0, Lfjn;->j:[Lfjv;

    aget-object v14, v14, v10

    iget-object v15, v0, Lfjn;->F:[Lfjh;

    aget-object v15, v15, v10

    invoke-virtual {v15}, Lfjh;->e()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-boolean v15, v0, Lfjn;->J:Z

    if-eqz v15, :cond_3

    iget v15, v14, Lfjv;->j:I

    invoke-virtual {v14, v15}, Lfjv;->A(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lfjv;->j()J

    move-result-wide v15

    const-wide/high16 v17, -0x8000000000000000L

    cmp-long v17, v15, v17

    if-eqz v17, :cond_4

    cmp-long v15, v4, v15

    if-gtz v15, :cond_4

    iget v15, v14, Lfjv;->j:I

    if-nez v15, :cond_4

    cmp-long v15, v7, v4

    if-nez v15, :cond_4

    invoke-virtual {v14, v13}, Lfjv;->A(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lfjj;->e()Z

    move-result v15

    invoke-virtual {v14, v4, v5, v15}, Lfjv;->x(JZ)Z

    move-result v14

    if-nez v14, :cond_5

    move-object v14, v1

    check-cast v14, [Z

    aget-boolean v14, v14, v10

    if-nez v14, :cond_7

    iget-boolean v14, v0, Lfjn;->I:Z

    if-eqz v14, :cond_7

    :cond_5
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    move v1, v3

    goto :goto_4

    :cond_7
    move v1, v13

    :goto_4
    iput-boolean v13, v2, Lfjj;->e:Z

    iput-wide v4, v2, Lfjj;->b:J

    invoke-virtual {v2}, Lfjj;->f()Z

    move-result v7

    if-eqz v7, :cond_8

    iput-wide v4, v2, Lfjj;->c:J

    if-nez v1, :cond_c

    goto :goto_5

    :cond_8
    if-nez v1, :cond_c

    iput-wide v4, v2, Lfjj;->c:J

    iput-boolean v13, v2, Lfjj;->f:Z

    iget v1, v2, Lfjj;->a:I

    const/4 v7, 0x3

    if-eq v1, v11, :cond_9

    if-eq v1, v7, :cond_9

    if-eq v1, v12, :cond_9

    iput v3, v2, Lfjj;->a:I

    goto :goto_5

    :cond_9
    iput v7, v2, Lfjj;->a:I

    :goto_5
    if-nez v6, :cond_c

    invoke-virtual {v2}, Lfjj;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lfjn;->j:[Lfjv;

    array-length v2, v1

    :goto_6
    if-ge v13, v2, :cond_a

    aget-object v3, v1, v13

    invoke-virtual {v3}, Lfjv;->o()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_a
    iget-object v0, v0, Lfjn;->c:Lfly;

    invoke-virtual {v0}, Lfly;->a()V

    goto :goto_8

    :cond_b
    iget-object v1, v0, Lfjn;->c:Lfly;

    invoke-virtual {v1}, Lfly;->b()V

    iget-object v0, v0, Lfjn;->j:[Lfjv;

    array-length v1, v0

    move v2, v13

    :goto_7
    if-ge v2, v1, :cond_c

    aget-object v3, v0, v2

    invoke-virtual {v3, v13}, Lfjv;->r(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    :goto_8
    return-wide v4
.end method

.method public final i([Lfli;[Z[Lfjw;[ZJ)J
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    invoke-direct {v0}, Lfjn;->D()V

    iget-object v5, v0, Lfjn;->K:Lfjm;

    iget-object v6, v5, Lfjm;->b:Ljava/lang/Object;

    iget-object v5, v5, Lfjm;->d:Ljava/lang/Object;

    iget v7, v0, Lfjn;->M:I

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    array-length v10, v1

    const-string v11, "application/x-itut-t35"

    const/4 v12, 0x1

    if-ge v9, v10, :cond_1

    aget-object v10, v1, v9

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lfli;->c()Lepx;

    move-result-object v10

    move-object v13, v6

    check-cast v13, Lfkg;

    invoke-virtual {v13, v10}, Lfkg;->a(Lepx;)I

    move-result v10

    invoke-virtual {v13, v10}, Lfkg;->b(I)Lepx;

    move-result-object v10

    invoke-virtual {v10, v8}, Lepx;->a(I)Leok;

    move-result-object v10

    iget-object v10, v10, Leok;->p:Ljava/lang/String;

    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v9, v12

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    move v9, v8

    :goto_1
    move v10, v8

    :goto_2
    array-length v13, v1

    if-ge v10, v13, :cond_5

    aget-object v13, v2, v10

    if-eqz v13, :cond_4

    aget-object v14, v1, v10

    if-eqz v14, :cond_2

    aget-boolean v14, p2, v10

    if-eqz v14, :cond_2

    if-eqz v9, :cond_4

    instance-of v14, v13, Lfjf;

    if-eqz v14, :cond_4

    :cond_2
    instance-of v14, v13, Lfjf;

    if-eqz v14, :cond_3

    check-cast v13, Lfjf;

    iget-object v14, v0, Lfjn;->E:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v14, v13, Lfjf;->a:Lfjw;

    check-cast v14, Lfjk;

    iget v14, v14, Lfjk;->a:I

    move-object v15, v5

    check-cast v15, [Z

    aget-boolean v16, v15, v14

    invoke-static/range {v16 .. v16}, Lxzh;->av(Z)V

    move/from16 v16, v8

    iget v8, v0, Lfjn;->M:I

    add-int/lit8 v8, v8, -0x1

    iput v8, v0, Lfjn;->M:I

    aput-boolean v16, v15, v14

    iget-object v8, v13, Lfjf;->b:Lfjw;

    check-cast v8, Lfjk;

    iget v8, v8, Lfjk;->a:I

    aget-boolean v13, v15, v8

    invoke-static {v13}, Lxzh;->av(Z)V

    iget v13, v0, Lfjn;->M:I

    add-int/lit8 v13, v13, -0x1

    iput v13, v0, Lfjn;->M:I

    aput-boolean v16, v15, v8

    goto :goto_3

    :cond_3
    move/from16 v16, v8

    check-cast v13, Lfjk;

    iget v8, v13, Lfjk;->a:I

    move-object v13, v5

    check-cast v13, [Z

    aget-boolean v14, v13, v8

    invoke-static {v14}, Lxzh;->av(Z)V

    iget v14, v0, Lfjn;->M:I

    add-int/lit8 v14, v14, -0x1

    iput v14, v0, Lfjn;->M:I

    aput-boolean v16, v13, v8

    :goto_3
    const/4 v8, 0x0

    aput-object v8, v2, v10

    goto :goto_4

    :cond_4
    move/from16 v16, v8

    :goto_4
    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v16

    goto :goto_2

    :cond_5
    move/from16 v16, v8

    iget-object v8, v0, Lfjn;->g:Lfjj;

    iget-boolean v10, v8, Lfjj;->g:Z

    const-wide/16 v13, 0x0

    if-eqz v10, :cond_6

    if-nez v7, :cond_7

    goto :goto_5

    :cond_6
    cmp-long v7, v3, v13

    if-eqz v7, :cond_7

    iget-boolean v7, v0, Lfjn;->J:Z

    if-nez v7, :cond_7

    :goto_5
    move v7, v12

    goto :goto_6

    :cond_7
    move/from16 v7, v16

    :goto_6
    move/from16 v10, v16

    move v15, v10

    :goto_7
    array-length v13, v1

    if-ge v10, v13, :cond_11

    aget-object v13, v2, v10

    if-nez v13, :cond_f

    aget-object v13, v1, v10

    if-eqz v13, :cond_f

    invoke-interface {v13}, Lfli;->h()I

    move-result v14

    if-ne v14, v12, :cond_8

    move v14, v12

    goto :goto_8

    :cond_8
    move/from16 v14, v16

    :goto_8
    invoke-static {v14}, Lxzh;->av(Z)V

    move/from16 v14, v16

    invoke-interface {v13, v14}, Lfli;->e(I)I

    move-result v18

    if-nez v18, :cond_9

    move v14, v12

    goto :goto_9

    :cond_9
    const/4 v14, 0x0

    :goto_9
    invoke-static {v14}, Lxzh;->av(Z)V

    invoke-interface {v13}, Lfli;->c()Lepx;

    move-result-object v14

    move/from16 v18, v12

    move-object v12, v6

    check-cast v12, Lfkg;

    invoke-virtual {v12, v14}, Lfkg;->a(Lepx;)I

    move-result v14

    move-object/from16 v19, v5

    check-cast v19, [Z

    aget-boolean v20, v19, v14

    xor-int/lit8 v20, v20, 0x1

    invoke-static/range {v20 .. v20}, Lxzh;->av(Z)V

    iget v1, v0, Lfjn;->M:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfjn;->M:I

    aput-boolean v18, v19, v14

    invoke-direct {v0, v14, v3, v4}, Lfjn;->F(IJ)Z

    move-result v1

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    invoke-direct {v0, v14, v5, v6}, Lfjn;->F(IJ)Z

    move-result v17

    or-int v15, v15, v17

    new-instance v5, Lfjk;

    invoke-direct {v5, v0, v14, v1}, Lfjk;-><init>(Lfjn;IZ)V

    if-nez v9, :cond_c

    invoke-interface {v13}, Lfli;->b()Leok;

    move-result-object v1

    iget-object v1, v1, Leok;->p:Ljava/lang/String;

    invoke-static {v1}, Leph;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    :goto_a
    iget v6, v12, Lfkg;->b:I

    if-ge v1, v6, :cond_c

    invoke-virtual {v12, v1}, Lfkg;->b(I)Lepx;

    move-result-object v6

    move/from16 p2, v7

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lepx;->a(I)Leok;

    move-result-object v6

    sget-object v7, Lerz;->a:[B

    iget-object v7, v6, Leok;->p:Ljava/lang/String;

    invoke-static {v7, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v6, v6, Leok;->s:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    move-object/from16 v22, v6

    array-length v6, v7

    invoke-static {v7, v6}, Lerz;->i([BI)Z

    move-result v6

    if-eqz v6, :cond_a

    aget-boolean v6, v19, v1

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Lxzh;->av(Z)V

    iget v6, v0, Lfjn;->M:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lfjn;->M:I

    aput-boolean v18, v19, v1

    new-instance v6, Lfjf;

    new-instance v7, Lfjk;

    const/4 v12, 0x0

    invoke-direct {v7, v0, v1, v12}, Lfjk;-><init>(Lfjn;IZ)V

    invoke-interface {v13}, Lfli;->b()Leok;

    move-result-object v1

    invoke-direct {v6, v5, v7, v1}, Lfjf;-><init>(Lfjw;Lfjw;Leok;)V

    iget-object v1, v0, Lfjn;->E:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v6

    goto :goto_c

    :cond_a
    move-object/from16 v6, v22

    goto :goto_b

    :cond_b
    add-int/lit8 v1, v1, 0x1

    move/from16 v7, p2

    goto :goto_a

    :cond_c
    move/from16 p2, v7

    :goto_c
    aput-object v5, v2, v10

    aput-boolean v18, p4, v10

    iget-boolean v1, v0, Lfjn;->B:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, Lfjn;->F:[Lfjh;

    aget-object v1, v1, v14

    invoke-virtual {v1}, Lfjh;->e()Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v1, v8, Lfjj;->g:Z

    or-int v7, p2, v1

    goto :goto_e

    :cond_d
    if-nez p2, :cond_10

    iget-object v1, v0, Lfjn;->j:[Lfjv;

    aget-object v1, v1, v14

    invoke-virtual {v1}, Lfjv;->e()I

    move-result v5

    if-eqz v5, :cond_e

    move/from16 v5, v18

    invoke-virtual {v1, v3, v4, v5}, Lfjv;->x(JZ)Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_d

    :cond_e
    const/4 v1, 0x0

    :goto_d
    move v7, v1

    goto :goto_e

    :cond_f
    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move/from16 p2, v7

    :cond_10
    move/from16 v7, p2

    :goto_e
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    move-object/from16 v6, v20

    move-object/from16 v5, v21

    const/4 v12, 0x1

    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_11
    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move/from16 p2, v7

    iget v1, v0, Lfjn;->M:I

    const/4 v5, 0x2

    if-nez v1, :cond_13

    const/4 v12, 0x0

    iput-boolean v12, v8, Lfjj;->e:Z

    iput-boolean v12, v8, Lfjj;->f:Z

    iget v1, v8, Lfjj;->a:I

    const/4 v6, 0x3

    if-eq v1, v5, :cond_12

    if-eq v1, v6, :cond_12

    const/4 v7, 0x7

    if-eq v1, v7, :cond_12

    const/4 v1, 0x1

    iput v1, v8, Lfjj;->a:I

    goto :goto_10

    :cond_12
    iput v6, v8, Lfjj;->a:I

    goto :goto_f

    :cond_13
    iget-boolean v1, v8, Lfjj;->f:Z

    if-nez v1, :cond_14

    iget-boolean v1, v8, Lfjj;->g:Z

    if-nez v1, :cond_15

    :cond_14
    iput-boolean v15, v8, Lfjj;->f:Z

    :cond_15
    :goto_f
    const/4 v1, 0x1

    :goto_10
    iput-boolean v1, v8, Lfjj;->g:Z

    const/4 v14, 0x0

    :goto_11
    move-object/from16 v6, v20

    check-cast v6, Lfkg;

    iget v1, v6, Lfkg;->b:I

    if-ge v14, v1, :cond_17

    move-object/from16 v1, v21

    check-cast v1, [Z

    aget-boolean v1, v1, v14

    if-eqz v1, :cond_16

    iget-object v1, v0, Lfjn;->K:Lfjm;

    iget-object v1, v1, Lfjm;->c:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v1, v1, v14

    if-eqz v1, :cond_16

    const/4 v14, 0x1

    goto :goto_12

    :cond_16
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_17
    const/4 v14, 0x0

    :goto_12
    iget-object v1, v0, Lfjn;->K:Lfjm;

    iput-boolean v14, v1, Lfjm;->a:Z

    iget-boolean v1, v0, Lfjn;->B:Z

    if-eqz v1, :cond_1d

    move-object/from16 v1, v21

    check-cast v1, [Z

    array-length v7, v1

    new-array v9, v7, [Z

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v7, :cond_1b

    invoke-virtual {v6, v14}, Lfkg;->b(I)Lepx;

    move-result-object v10

    iget v10, v10, Lepx;->c:I

    if-eq v10, v5, :cond_18

    const/4 v11, 0x4

    if-ne v10, v11, :cond_19

    :cond_18
    aget-boolean v10, v1, v14

    if-eqz v10, :cond_1a

    :cond_19
    const/4 v10, 0x1

    goto :goto_14

    :cond_1a
    const/4 v10, 0x0

    :goto_14
    aput-boolean v10, v9, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :cond_1b
    const/4 v14, 0x0

    :goto_15
    iget-object v1, v0, Lfjn;->F:[Lfjh;

    array-length v5, v1

    if-ge v14, v5, :cond_1d

    aget-object v1, v1, v14

    aget-boolean v5, v9, v14

    iget-object v6, v1, Lfjh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v7, v5, 0x1

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v5, :cond_1c

    iget-object v1, v1, Lfjh;->a:Lfjv;

    invoke-virtual {v1}, Lfjv;->o()V

    :cond_1c
    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :cond_1d
    iget v1, v0, Lfjn;->M:I

    if-nez v1, :cond_20

    invoke-virtual {v8}, Lfjj;->b()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lfjn;->j:[Lfjv;

    array-length v2, v1

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v2, :cond_1e

    aget-object v5, v1, v8

    invoke-virtual {v5}, Lfjv;->o()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_1e
    iget-object v0, v0, Lfjn;->c:Lfly;

    invoke-virtual {v0}, Lfly;->a()V

    goto :goto_19

    :cond_1f
    iget-object v1, v0, Lfjn;->c:Lfly;

    invoke-virtual {v1}, Lfly;->b()V

    iget-object v0, v0, Lfjn;->j:[Lfjv;

    array-length v1, v0

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v1, :cond_23

    aget-object v2, v0, v14

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lfjv;->r(Z)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_17

    :cond_20
    const/4 v12, 0x0

    if-eqz p2, :cond_23

    invoke-virtual {v0, v3, v4}, Lfjn;->h(J)J

    move-result-wide v0

    move v8, v12

    :goto_18
    array-length v3, v2

    if-ge v8, v3, :cond_22

    aget-object v3, v2, v8

    if-eqz v3, :cond_21

    const/16 v18, 0x1

    aput-boolean v18, p4, v8

    instance-of v4, v3, Lfjf;

    if-eqz v4, :cond_21

    check-cast v3, Lfjf;

    invoke-virtual {v3}, Lfjf;->d()V

    :cond_21
    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_22
    move-wide v3, v0

    :cond_23
    :goto_19
    return-wide v3
.end method

.method public final j()Lfkg;
    .locals 0

    invoke-direct {p0}, Lfjn;->D()V

    iget-object p0, p0, Lfjn;->K:Lfjm;

    iget-object p0, p0, Lfjm;->b:Ljava/lang/Object;

    check-cast p0, Lfkg;

    return-object p0
.end method

.method public final k()I
    .locals 4

    iget-object p0, p0, Lfjn;->j:[Lfjv;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    invoke-virtual {v3}, Lfjv;->i()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, Lfjn;->x()V

    iget-object v0, p0, Lfjn;->g:Lfjj;

    invoke-virtual {v0}, Lfjj;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lfjn;->k:Z

    if-nez p0, :cond_0

    new-instance p0, Lepj;

    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0

    :cond_0
    return-void
.end method

.method public final m(Lfir;J)V
    .locals 3

    iput-object p1, p0, Lfjn;->h:Lfir;

    iget-object p1, p0, Lfjn;->C:Leok;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lfjn;->g:Lfjj;

    iput-wide p2, v0, Lfjj;->c:J

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p2}, Lfjn;->r(II)Lfpl;

    move-result-object p2

    invoke-interface {p2, p1}, Lfpl;->p(Leok;)V

    new-instance p1, Lfov;

    const/4 p2, 0x1

    new-array v0, p2, [J

    const-wide/16 v1, 0x0

    aput-wide v1, v0, p3

    new-array p2, p2, [J

    aput-wide v1, p2, p3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v0, p2, v1, v2}, Lfov;-><init>([J[JJ)V

    invoke-virtual {p0, p1}, Lfjn;->z(Lfpb;)V

    invoke-virtual {p0}, Lfjn;->s()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lfjn;->E()V

    :goto_0
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Lfjn;->g:Lfjj;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfjj;->h:Z

    return-void
.end method

.method public final o(J)V
    .locals 6

    iget-boolean v0, p0, Lfjn;->J:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lfjn;->D()V

    iget-object v0, p0, Lfjn;->g:Lfjj;

    invoke-virtual {v0}, Lfjj;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfjn;->K:Lfjm;

    iget-object v0, v0, Lfjm;->d:Ljava/lang/Object;

    iget-object v1, p0, Lfjn;->j:[Lfjv;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lfjn;->j:[Lfjv;

    aget-object v3, v3, v2

    move-object v4, v0

    check-cast v4, [Z

    aget-boolean v4, v4, v2

    iget-object v5, v3, Lfjv;->a:Lfjs;

    invoke-virtual {v3, p1, p2, v4}, Lfjv;->y(JZ)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lfjs;->d(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Z)J
    .locals 5

    const/4 v0, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    :goto_0
    iget-object v3, p0, Lfjn;->j:[Lfjv;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    if-nez p1, :cond_0

    iget-object v4, p0, Lfjn;->K:Lfjm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lfjm;->d:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v0

    if-eqz v4, :cond_1

    :cond_0
    aget-object v3, v3, v0

    invoke-virtual {v3}, Lfjv;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public final q(Lfjl;)Lfpl;
    .locals 5

    iget-object v0, p0, Lfjn;->j:[Lfjv;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lfjn;->G:[Lfjl;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lfjl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lfjn;->j:[Lfjv;

    aget-object p0, p0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lfjn;->H:Z

    if-eqz v1, :cond_2

    iget p0, p1, Lfjl;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Extractor added new track (id="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") after finishing tracks."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressiveMediaPeriod"

    invoke-static {p1, p0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lfoh;

    invoke-direct {p0}, Lfoh;-><init>()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lfjn;->A:Lflo;

    iget-object v2, p0, Lfjn;->z:Lfga;

    iget-object v3, p0, Lfjn;->N:Lacap;

    new-instance v4, Lfjv;

    invoke-direct {v4, v1, v2, v3}, Lfjv;-><init>(Lflo;Lfga;Lacap;)V

    new-instance v1, Lfjh;

    invoke-direct {v1, v4}, Lfjh;-><init>(Lfjv;)V

    iput-object p0, v4, Lfjv;->c:Lfju;

    iget-object v2, p0, Lfjn;->G:[Lfjl;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lfjl;

    aput-object p1, v2, v0

    sget-object p1, Leto;->a:Ljava/lang/String;

    iput-object v2, p0, Lfjn;->G:[Lfjl;

    iget-object p1, p0, Lfjn;->j:[Lfjv;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lfjv;

    aput-object v4, p1, v0

    iput-object p1, p0, Lfjn;->j:[Lfjv;

    iget-object p1, p0, Lfjn;->F:[Lfjh;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lfjh;

    aput-object v1, p1, v0

    iput-object p1, p0, Lfjn;->F:[Lfjh;

    move-object p0, v1

    :goto_1
    return-object p0
.end method

.method public final r(II)Lfpl;
    .locals 1

    new-instance p2, Lfjl;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lfjl;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lfjn;->q(Lfjl;)Lfpl;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfjn;->H:Z

    iget-object v0, p0, Lfjn;->f:Landroid/os/Handler;

    iget-object p0, p0, Lfjn;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t()V
    .locals 13

    iget-object v0, p0, Lfjn;->g:Lfjj;

    iget v1, v0, Lfjj;->a:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_d

    invoke-virtual {v0}, Lfjj;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lfjn;->j:[Lfjv;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_e

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lfjv;->l()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-eqz v8, :cond_0

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    :cond_0
    iget v4, v3, Lfjv;->i:I

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Lfjv;->l()J

    move-result-wide v4

    cmp-long v4, v6, v4

    const/4 v5, 0x1

    if-lez v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-static {v4}, Lxzh;->ai(Z)V

    iget v4, v3, Lfjv;->i:I

    add-int/lit8 v8, v4, -0x1

    invoke-virtual {v3, v8}, Lfjv;->g(I)I

    move-result v8

    :cond_2
    :goto_2
    iget v9, v3, Lfjv;->k:I

    const/4 v10, -0x1

    if-le v4, v9, :cond_3

    iget-object v9, v3, Lfjv;->h:[J

    aget-wide v11, v9, v8

    cmp-long v9, v11, v6

    if-ltz v9, :cond_3

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v8, v8, -0x1

    if-ne v8, v10, :cond_2

    iget v8, v3, Lfjv;->e:I

    add-int/2addr v8, v10

    goto :goto_2

    :cond_3
    iget v6, v3, Lfjv;->j:I

    add-int/2addr v6, v4

    iget-object v4, v3, Lfjv;->a:Lfjs;

    invoke-virtual {v3}, Lfjv;->i()I

    move-result v7

    sub-int/2addr v7, v6

    if-ltz v7, :cond_4

    iget v8, v3, Lfjv;->i:I

    iget v9, v3, Lfjv;->k:I

    sub-int/2addr v8, v9

    if-gt v7, v8, :cond_4

    move v8, v5

    goto :goto_3

    :cond_4
    move v8, v1

    :goto_3
    invoke-static {v8}, Lxzh;->ai(Z)V

    iget v8, v3, Lfjv;->i:I

    sub-int/2addr v8, v7

    iput v8, v3, Lfjv;->i:I

    iget-wide v11, v3, Lfjv;->m:J

    invoke-virtual {v3, v8}, Lfjv;->m(I)J

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v3, Lfjv;->n:J

    if-nez v7, :cond_5

    iget-boolean v7, v3, Lfjv;->q:Z

    if-nez v7, :cond_6

    :cond_5
    move v5, v1

    :cond_6
    iput-boolean v5, v3, Lfjv;->q:Z

    iget v5, v3, Lfjv;->o:I

    if-eq v5, v10, :cond_7

    if-ge v6, v5, :cond_7

    iput v10, v3, Lfjv;->o:I

    :cond_7
    iget v5, v3, Lfjv;->p:I

    if-eq v5, v10, :cond_8

    if-ge v6, v5, :cond_8

    iput v10, v3, Lfjv;->p:I

    :cond_8
    iget-object v5, v3, Lfjv;->v:Laexg;

    iget-object v7, v5, Laexg;->c:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v8

    add-int/2addr v8, v10

    :goto_4
    if-ltz v8, :cond_9

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    if-ge v6, v9, :cond_9

    iget-object v9, v5, Laexg;->b:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9, v11}, Lesc;->a(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->removeAt(I)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-lez v6, :cond_a

    iget v6, v5, Laexg;->a:I

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    add-int/2addr v7, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_a
    iput v10, v5, Laexg;->a:I

    iget v5, v3, Lfjv;->i:I

    if-eqz v5, :cond_b

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Lfjv;->g(I)I

    move-result v5

    iget-object v6, v3, Lfjv;->f:[J

    aget-wide v6, v6, v5

    iget-object v3, v3, Lfjv;->g:[I

    aget v3, v3, v5

    int-to-long v8, v3

    add-long/2addr v6, v8

    goto :goto_5

    :cond_b
    const-wide/16 v6, 0x0

    :goto_5
    invoke-virtual {v4, v6, v7}, Lfjs;->e(J)V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    iget-object p0, p0, Lfjn;->c:Lfly;

    invoke-virtual {p0}, Lfly;->a()V

    :cond_e
    return-void
.end method

.method public final u()V
    .locals 15

    iget-boolean v0, p0, Lfjn;->r:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lfjn;->k:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lfjn;->H:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lfjn;->l:Lfpb;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lfjn;->j:[Lfjv;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lfjv;->n()Leok;

    move-result-object v4

    if-eqz v4, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfjn;->t:Lnje;

    invoke-virtual {v0}, Lnje;->e()Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfjn;->q:Z

    iget-object v1, p0, Lfjn;->j:[Lfjv;

    array-length v1, v1

    const/4 v3, -0x1

    move v4, v2

    move v6, v4

    move v5, v3

    :goto_1
    if-ge v4, v1, :cond_2

    iget-object v7, p0, Lfjn;->j:[Lfjv;

    aget-object v7, v7, v4

    invoke-virtual {v7}, Lfjv;->n()Leok;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Leok;->p:Ljava/lang/String;

    invoke-static {v7}, Leph;->b(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lfjn;->C(I)I

    move-result v8

    invoke-static {v5}, Lfjn;->C(I)I

    move-result v9

    if-le v8, v9, :cond_1

    move v6, v4

    move v5, v7

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-array v4, v1, [Lepx;

    new-array v5, v1, [Z

    move v7, v2

    :goto_2
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v7, v1, :cond_a

    iget-object v10, p0, Lfjn;->j:[Lfjv;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Lfjv;->n()Leok;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Leok;->p:Ljava/lang/String;

    invoke-static {v11}, Leph;->f(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-static {v11}, Leph;->i(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_3

    move v13, v2

    goto :goto_3

    :cond_3
    move v13, v0

    :goto_3
    aput-boolean v13, v5, v7

    iget-boolean v14, p0, Lfjn;->I:Z

    or-int/2addr v14, v13

    iput-boolean v14, p0, Lfjn;->I:Z

    invoke-static {v11}, Leph;->g(Ljava/lang/String;)Z

    move-result v11

    iget-wide v13, p0, Lfjn;->D:J

    cmp-long v13, v13, v8

    if-eqz v13, :cond_4

    if-ne v1, v0, :cond_4

    if-eqz v11, :cond_4

    move v11, v0

    goto :goto_4

    :cond_4
    move v11, v2

    :goto_4
    iput-boolean v11, p0, Lfjn;->J:Z

    iget-object v11, p0, Lfjn;->i:Lfra;

    if-eqz v11, :cond_8

    if-nez v12, :cond_5

    iget-object v13, p0, Lfjn;->G:[Lfjl;

    aget-object v13, v13, v7

    iget-boolean v13, v13, Lfjl;->b:Z

    if-eqz v13, :cond_7

    :cond_5
    iget-object v13, v10, Leok;->l:Lepf;

    if-nez v13, :cond_6

    new-instance v13, Lepf;

    new-array v14, v0, [Lepe;

    aput-object v11, v14, v2

    invoke-direct {v13, v8, v9, v14}, Lepf;-><init>(J[Lepe;)V

    goto :goto_5

    :cond_6
    new-array v8, v0, [Lepe;

    aput-object v11, v8, v2

    invoke-virtual {v13, v8}, Lepf;->e([Lepe;)Lepf;

    move-result-object v13

    :goto_5
    new-instance v8, Leoj;

    invoke-direct {v8, v10}, Leoj;-><init>(Leok;)V

    iput-object v13, v8, Leoj;->k:Lepf;

    new-instance v10, Leok;

    invoke-direct {v10, v8}, Leok;-><init>(Leoj;)V

    :cond_7
    if-eqz v12, :cond_8

    iget v8, v10, Leok;->h:I

    if-ne v8, v3, :cond_8

    iget v8, v10, Leok;->i:I

    if-ne v8, v3, :cond_8

    iget v8, v11, Lfra;->a:I

    if-eq v8, v3, :cond_8

    new-instance v9, Leoj;

    invoke-direct {v9, v10}, Leoj;-><init>(Leok;)V

    iput v8, v9, Leoj;->h:I

    new-instance v10, Leok;

    invoke-direct {v10, v9}, Leok;-><init>(Leoj;)V

    :cond_8
    iget-object v8, p0, Lfjn;->z:Lfga;

    invoke-interface {v8, v10}, Lfga;->a(Leok;)I

    move-result v8

    invoke-virtual {v10, v8}, Leok;->b(I)Leok;

    move-result-object v8

    if-eq v7, v6, :cond_9

    new-instance v9, Leoj;

    invoke-direct {v9, v8}, Leoj;-><init>(Leok;)V

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Leoj;->l:Ljava/lang/String;

    new-instance v8, Leok;

    invoke-direct {v8, v9}, Leok;-><init>(Leoj;)V

    :cond_9
    new-instance v9, Lepx;

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    new-array v11, v0, [Leok;

    aput-object v8, v11, v2

    invoke-direct {v9, v10, v11}, Lepx;-><init>(Ljava/lang/String;[Leok;)V

    aput-object v9, v4, v7

    iget-object v8, p0, Lfjn;->j:[Lfjv;

    aget-object v8, v8, v7

    const-wide/high16 v9, -0x8000000000000000L

    invoke-virtual {v8, v9, v10}, Lfjv;->s(J)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_a
    new-instance v1, Lfjm;

    new-instance v2, Lfkg;

    invoke-direct {v2, v4}, Lfkg;-><init>([Lepx;)V

    invoke-direct {v1, v2, v5}, Lfjm;-><init>(Lfkg;[Z)V

    iput-object v1, p0, Lfjn;->K:Lfjm;

    iget-boolean v1, p0, Lfjn;->J:Z

    if-eqz v1, :cond_b

    iget-wide v1, p0, Lfjn;->m:J

    cmp-long v1, v1, v8

    if-nez v1, :cond_b

    iget-wide v1, p0, Lfjn;->D:J

    iput-wide v1, p0, Lfjn;->m:J

    new-instance v1, Lfjg;

    iget-object v2, p0, Lfjn;->l:Lfpb;

    invoke-direct {v1, p0, v2}, Lfjg;-><init>(Lfjn;Lfpb;)V

    iput-object v1, p0, Lfjn;->l:Lfpb;

    :cond_b
    iget-object v1, p0, Lfjn;->s:Lfjq;

    iget-wide v2, p0, Lfjn;->m:J

    iget-object v4, p0, Lfjn;->l:Lfpb;

    iget-boolean v5, p0, Lfjn;->n:Z

    invoke-virtual {v1, v2, v3, v4, v5}, Lfjq;->t(JLfpb;Z)V

    iput-boolean v0, p0, Lfjn;->k:Z

    iget-object v0, p0, Lfjn;->h:Lfir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lfir;->d(Lfis;)V

    :cond_c
    return-void
.end method

.method public final v(I)V
    .locals 10

    invoke-direct {p0}, Lfjn;->D()V

    iget-object v0, p0, Lfjn;->K:Lfjm;

    iget-object v1, v0, Lfjm;->e:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lfjm;->b:Ljava/lang/Object;

    check-cast v0, Lfkg;

    invoke-virtual {v0, p1}, Lfkg;->b(I)Lepx;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lepx;->a(I)Leok;

    move-result-object v5

    iget-object v0, p0, Lfjn;->v:Lacap;

    iget-object v2, v5, Leok;->p:Ljava/lang/String;

    invoke-static {v2}, Leph;->b(Ljava/lang/String;)I

    move-result v4

    iget-object p0, p0, Lfjn;->g:Lfjj;

    iget-wide v2, p0, Lfjj;->b:J

    move-wide v6, v2

    new-instance v2, Lfiq;

    invoke-static {v6, v7}, Leto;->E(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v9}, Lfiq;-><init>(IILeok;JJ)V

    invoke-virtual {v0, v2}, Lacap;->b(Lfiq;)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 4

    invoke-direct {p0}, Lfjn;->D()V

    iget-object v0, p0, Lfjn;->g:Lfjj;

    invoke-virtual {v0}, Lfjj;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lfjn;->I:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfjn;->K:Lfjm;

    iget-object v1, v1, Lfjm;->c:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v1, v1, p1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Lfjn;->j:[Lfjv;

    aget-object p1, v1, p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lfjv;->w(Z)Z

    move-result p1

    if-nez p1, :cond_2

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lfjj;->c:J

    const/4 p1, 0x1

    iput-boolean p1, v0, Lfjj;->e:Z

    iput-wide v2, v0, Lfjj;->b:J

    iput v1, v0, Lfjj;->d:I

    iput p1, v0, Lfjj;->a:I

    iget-object p1, p0, Lfjn;->j:[Lfjv;

    array-length v0, p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v1}, Lfjv;->r(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfjn;->h:Lfir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lfir;->c(Lfjy;)V

    :cond_2
    return-void
.end method

.method final x()V
    .locals 2

    iget v0, p0, Lfjn;->o:I

    invoke-static {v0}, Lfvt;->N(I)I

    move-result v0

    iget-object p0, p0, Lfjn;->c:Lfly;

    iget-object v1, p0, Lfly;->b:Ljava/io/IOException;

    if-nez v1, :cond_1

    iget-object p0, p0, Lfly;->a:Lflu;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lflu;->a:Ljava/io/IOException;

    if-eqz v1, :cond_0

    iget p0, p0, Lflu;->b:I

    if-le p0, v0, :cond_0

    throw v1

    :cond_0
    return-void

    :cond_1
    throw v1
.end method

.method public final y(Lfpb;)V
    .locals 3

    new-instance v0, Lfdz;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lfjn;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final z(Lfpb;)V
    .locals 7

    iget-object v0, p0, Lfjn;->i:Lfra;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lfpa;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lfpa;-><init>(JJ)V

    :goto_0
    iput-object v0, p0, Lfjn;->l:Lfpb;

    invoke-interface {p1}, Lfpb;->a()J

    move-result-wide v3

    iput-wide v3, p0, Lfjn;->m:J

    iget-boolean v0, p0, Lfjn;->p:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Lfpb;->a()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    move v3, v4

    :cond_1
    iput-boolean v3, p0, Lfjn;->n:Z

    if-ne v4, v3, :cond_2

    const/4 v4, 0x7

    :cond_2
    iput v4, p0, Lfjn;->o:I

    iget-boolean v0, p0, Lfjn;->k:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfjn;->s:Lfjq;

    iget-wide v1, p0, Lfjn;->m:J

    invoke-virtual {v0, v1, v2, p1, v3}, Lfjq;->t(JLfpb;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lfjn;->u()V

    :goto_1
    return-void
.end method
