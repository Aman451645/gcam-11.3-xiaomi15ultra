.class public final Llqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llky;
.implements Llgs;
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Llfe;

.field public final c:Llkd;

.field public final d:Lvro;

.field public final e:Llrl;

.field public final f:Lljp;

.field public final g:Lmzo;

.field public final h:Ljava/lang/String;

.field public final i:Llqm;

.field private final j:Laeck;

.field private final k:Llkz;

.field private final l:Llsf;

.field private final m:Llsi;

.field private final n:Lrfe;

.field private volatile o:J

.field private volatile p:J

.field private volatile q:Laebz;

.field private volatile r:Laebz;

.field private volatile s:Laebz;

.field private volatile t:Laebz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lqg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llqg;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Llfe;Llqm;Laeck;Llkz;Llsf;Llkd;Llad;Lvro;Llrl;Lljp;Llsi;Lrfe;Lmzo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqg;->b:Llfe;

    iput-object p2, p0, Llqg;->i:Llqm;

    iput-object p3, p0, Llqg;->j:Laeck;

    iput-object p4, p0, Llqg;->k:Llkz;

    iput-object p5, p0, Llqg;->l:Llsf;

    iput-object p6, p0, Llqg;->c:Llkd;

    iput-object p8, p0, Llqg;->d:Lvro;

    iput-object p9, p0, Llqg;->e:Llrl;

    iput-object p10, p0, Llqg;->f:Lljp;

    iput-object p11, p0, Llqg;->m:Llsi;

    iput-object p12, p0, Llqg;->n:Lrfe;

    iput-object p13, p0, Llqg;->g:Lmzo;

    iput-object p14, p0, Llqg;->h:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Llqg;->o:J

    iput-wide p1, p0, Llqg;->p:J

    return-void
.end method

.method private final k(Lrfe;)Z
    .locals 3

    iget-object v0, p0, Llqg;->b:Llfe;

    invoke-interface {v0}, Llfe;->am()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Llqg;->n:Lrfe;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Llqg;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x82b

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Received callback for shot id %s which is not active shot id %s."

    invoke-interface {v0, v2, p0, p1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Lrfe;Llku;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Llqg;->k(Lrfe;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Llqg;->q:Laebz;

    if-nez p1, :cond_0

    sget-object p1, Llqg;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x820

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object p0, p0, Llqg;->n:Lrfe;

    const-string p2, "[%s] Received fast selection result but no recording session is active."

    invoke-interface {p1, p2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v0, p2, Llks;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Llks;

    iget-object v1, v0, Llks;->a:Ljava/util/List;

    iget-object v2, p0, Llqg;->l:Llsf;

    iget-object v3, p0, Llqg;->h:Ljava/lang/String;

    iget-object p0, v0, Llks;->b:Ljava/util/List;

    iget v6, v0, Llks;->c:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    sget-object v7, Laduj;->a:Laduj;

    invoke-interface/range {v2 .. v7}, Llsf;->b(Ljava/lang/String;IIILjava/util/List;)V

    invoke-virtual {p1, p2}, Laeeg;->S(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, p2, Llkt;

    if-eqz v0, :cond_3

    iget-object v0, p0, Llqg;->l:Llsf;

    iget-object v1, p0, Llqg;->h:Ljava/lang/String;

    move-object p0, p2

    check-cast p0, Llkt;

    iget-object v5, p0, Llkt;->a:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v5}, Llsf;->b(Ljava/lang/String;IIILjava/util/List;)V

    invoke-virtual {p1, p2}, Laeeg;->S(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0
.end method

.method public final b(Lrfe;JJ)V
    .locals 2

    iget-wide p4, p0, Llqg;->o:J

    const-wide/16 v0, -0x1

    cmp-long p1, p4, v0

    if-nez p1, :cond_0

    iput-wide p2, p0, Llqg;->o:J

    goto :goto_0

    :cond_0
    iget-wide p4, p0, Llqg;->o:J

    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Llqg;->o:J

    :goto_0
    return-void
.end method

.method public final c(Lrfe;JJ)V
    .locals 2

    iget-wide p4, p0, Llqg;->p:J

    const-wide/16 v0, -0x1

    cmp-long p1, p4, v0

    if-nez p1, :cond_0

    iput-wide p2, p0, Llqg;->p:J

    goto :goto_0

    :cond_0
    iget-wide p4, p0, Llqg;->p:J

    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Llqg;->p:J

    :goto_0
    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Llqg;->k:Llkz;

    invoke-interface {v0, p0}, Llkz;->q(Llky;)V

    iget-object v0, p0, Llqg;->q:Laebz;

    const-string v1, "EC PostCaptureManager closed"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Laeeg;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Llqg;->r:Laebz;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Laeeg;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Llqg;->s:Laebz;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Laeeg;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p0, p0, Llqg;->t:Laebz;

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Laeeg;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method

.method public final synthetic d(Lrfe;[B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(Lrfe;Landroid/net/Uri;Landroid/net/Uri;JLabns;)V
    .locals 23

    move-object/from16 v1, p0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Llqg;->b:Llfe;

    invoke-interface {v0}, Llfe;->am()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Llqg;->g:Lmzo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v15, v1, Llqg;->q:Laebz;

    iget-object v2, v1, Llqg;->r:Laebz;

    iget-object v3, v1, Llqg;->s:Laebz;

    iget-object v4, v1, Llqg;->t:Laebz;

    iget-wide v5, v1, Llqg;->o:J

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    const-wide/16 v9, 0x0

    if-nez v5, :cond_0

    move-wide v5, v9

    goto :goto_0

    :cond_0
    iget-wide v5, v1, Llqg;->o:J

    :goto_0
    iget-wide v11, v1, Llqg;->p:J

    cmp-long v7, v11, v7

    if-eqz v7, :cond_1

    iget-wide v9, v1, Llqg;->p:J

    :cond_1
    check-cast v0, Lmuj;

    iget-object v0, v0, Lmuj;->q:Lnav;

    iget-object v7, v1, Llqg;->j:Laeck;

    new-instance v8, Llqf;

    iget-boolean v0, v0, Lnav;->a:Z

    const/16 v19, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p6

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v7

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v21, v5

    move v6, v0

    move-wide/from16 v4, p4

    move-object v0, v8

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v19}, Llqf;-><init>(Llqg;Landroid/net/Uri;Landroid/net/Uri;JZJJLrfe;Labns;JLaebz;Laebz;Laebz;Laebz;Ladvm;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, v20

    invoke-static {v4, v2, v3, v0, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_2
    return-void
.end method

.method public final f(Lrfe;)V
    .locals 2

    iget-object p1, p0, Llqg;->b:Llfe;

    invoke-interface {p1}, Llfe;->am()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Laebz;

    invoke-direct {p1}, Laebz;-><init>()V

    iput-object p1, p0, Llqg;->q:Laebz;

    new-instance p1, Laebz;

    invoke-direct {p1}, Laebz;-><init>()V

    iput-object p1, p0, Llqg;->r:Laebz;

    new-instance p1, Laebz;

    invoke-direct {p1}, Laebz;-><init>()V

    iput-object p1, p0, Llqg;->s:Laebz;

    new-instance p1, Laebz;

    invoke-direct {p1}, Laebz;-><init>()V

    iput-object p1, p0, Llqg;->t:Laebz;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Llqg;->o:J

    iput-wide v0, p0, Llqg;->p:J

    iget-object p1, p0, Llqg;->k:Llkz;

    invoke-interface {p1, p0}, Llkz;->k(Llky;)V

    :cond_0
    return-void
.end method

.method public final synthetic g(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final synthetic h()V
    .locals 0

    return-void
.end method

.method public final synthetic hd(Lrfe;[B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final he(Lrfe;Llkx;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Llqg;->k(Lrfe;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Llqg;->n:Lrfe;

    iget-object v0, p0, Llqg;->l:Llsf;

    iget-object v1, p0, Llqg;->h:Ljava/lang/String;

    invoke-interface {p2}, Llkx;->a()F

    move-result v2

    invoke-interface {p2}, Llkx;->c()I

    move-result v3

    invoke-interface {p2}, Llkx;->b()F

    move-result v4

    invoke-interface {p2}, Llkx;->d()J

    move-result-wide v5

    :try_start_0
    sget-object v7, Lzku;->DEFAULT_INSTANCE:Lzku;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzku;

    iget v9, v8, Lzku;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lzku;->a:I

    iput v2, v8, Lzku;->b:F

    invoke-virtual {v7}, Labok;->n()V

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lzku;

    iget v8, v2, Lzku;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v2, Lzku;->a:I

    iput v3, v2, Lzku;->c:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lzku;

    iget v3, v2, Lzku;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lzku;->a:I

    iput v4, v2, Lzku;->d:F

    invoke-virtual {v7}, Labok;->n()V

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lzku;

    iget v3, v2, Lzku;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lzku;->a:I

    iput-wide v5, v2, Lzku;->e:J

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lzku;

    move-object v3, v0

    check-cast v3, Llrv;

    iget-object v3, v3, Llrv;->d:Llsb;

    new-instance v4, Lkvc;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v5}, Lkvc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4}, Llsb;->b(Ljava/lang/String;Ladxj;)V

    sget-object v1, Ladtr;->a:Ladtr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v0, Llrv;

    iget-object v0, v0, Llrv;->b:Lksp;

    sget-object v2, Lksp;->a:Lksp;

    if-eq v0, v2, :cond_0

    sget-object v2, Lksp;->b:Lksp;

    if-eq v0, v2, :cond_0

    sget-object v0, Llrv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x89b

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "%s"

    const-string v2, "Failed to log Prefilter Session metrics"

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to log Prefilter Session metrics! Fix before release."

    invoke-direct {p0, p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_1
    iget-object p0, p0, Llqg;->r:Laebz;

    if-nez p0, :cond_2

    sget-object p0, Llqg;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0x822

    invoke-interface {p0, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "[%s] Received pre-filtering selection result but no recording session is active."

    invoke-interface {p0, p2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p2}, Laeeg;->S(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-void
.end method

.method public final hf(Lrfe;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Llqg;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x824

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "[%s] onRecordingFailed"

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Llqg;->k:Llkz;

    invoke-interface {p1, p0}, Llkz;->q(Llky;)V

    iget-object p1, p0, Llqg;->q:Laebz;

    const-string v0, "Recording failed"

    if-eqz p1, :cond_0

    invoke-static {v0, p2}, Labgc;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p1, v1}, Laeeg;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Llqg;->r:Laebz;

    if-eqz p1, :cond_1

    invoke-static {v0, p2}, Labgc;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p1, v1}, Laeeg;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Llqg;->s:Laebz;

    if-eqz p1, :cond_2

    invoke-static {v0, p2}, Labgc;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p1, v1}, Laeeg;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p0, p0, Llqg;->t:Laebz;

    if-eqz p0, :cond_3

    invoke-static {v0, p2}, Labgc;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0, p1}, Laeeg;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method

.method public final hg(Lrfe;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Llqg;->k(Lrfe;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Llqg;->n:Lrfe;

    iget-object p0, p0, Llqg;->s:Laebz;

    if-nez p0, :cond_0

    sget-object p0, Llqg;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0x82a

    invoke-interface {p0, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "[%s] Received user selection result but no recording session is active."

    invoke-interface {p0, p2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Laeeg;->S(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Ljava/util/List;Landroid/net/Uri;Landroid/net/Uri;IIILjava/util/List;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Laarh;->aQ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ladth;

    iget-object p7, p7, Ladth;->a:Ljava/lang/Object;

    invoke-static {p7}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {v3, v2}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p7, :cond_0

    instance-of v1, p7, Llkt;

    if-eqz v1, :cond_1

    check-cast p7, Llkt;

    iget-object p7, p7, Llkt;->a:Ljava/util/List;

    invoke-interface {v0, p7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    instance-of v1, p7, Llkv;

    if-eqz v1, :cond_0

    check-cast p7, Llkv;

    iget-object p7, p7, Llkv;->a:Ljava/util/Set;

    invoke-interface {v0, p7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3, v2}, Lj$/util/Objects;->checkIndex(II)I

    instance-of p7, v1, Laefd;

    if-eqz p7, :cond_3

    sget-object p7, Lzkm;->t:Lzkm;

    goto :goto_1

    :cond_3
    instance-of p7, v1, Ljava/util/concurrent/CancellationException;

    if-eqz p7, :cond_4

    sget-object p7, Lzkm;->u:Lzkm;

    goto :goto_1

    :cond_4
    sget-object p7, Lzkm;->k:Lzkm;

    :goto_1
    invoke-interface {v0, p7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {p2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {p3, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    sget-object p1, Lzkm;->v:Lzkm;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p1, p0, Llqg;->l:Llsf;

    iget-object p2, p0, Llqg;->h:Ljava/lang/String;

    iget-object p0, p0, Llqg;->m:Llsi;

    invoke-interface {p0}, Llsi;->a()Llsh;

    move-result-object p0

    invoke-static {v0}, Laarh;->aP(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    :try_start_0
    sget-object p7, Lzkt;->DEFAULT_INSTANCE:Lzkt;

    invoke-virtual {p7}, Labop;->n()Labok;

    move-result-object p7

    invoke-virtual {p7}, Labok;->n()V

    iget-object v0, p7, Labok;->b:Labop;

    check-cast v0, Lzkt;

    iget v1, v0, Lzkt;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lzkt;->a:I

    iput p4, v0, Lzkt;->b:I

    invoke-virtual {p7}, Labok;->n()V

    iget-object p4, p7, Labok;->b:Labop;

    check-cast p4, Lzkt;

    iget v0, p4, Lzkt;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p4, Lzkt;->a:I

    iput p5, p4, Lzkt;->c:I

    invoke-virtual {p7}, Labok;->n()V

    iget-object p4, p7, Labok;->b:Labop;

    check-cast p4, Lzkt;

    iget p5, p4, Lzkt;->a:I

    or-int/lit8 p5, p5, 0x4

    iput p5, p4, Lzkt;->a:I

    iput p6, p4, Lzkt;->d:I

    invoke-static {p0}, Llua;->e(Llsh;)Lzks;

    move-result-object p0

    invoke-virtual {p7}, Labok;->n()V

    iget-object p4, p7, Labok;->b:Labop;

    check-cast p4, Lzkt;

    iput-object p0, p4, Lzkt;->e:Lzks;

    iget p0, p4, Lzkt;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p4, Lzkt;->a:I

    invoke-virtual {p7}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzkt;

    move-object p4, p1

    check-cast p4, Llrv;

    iget-object p4, p4, Llrv;->d:Llsb;

    new-instance p5, Llcz;

    const/16 p6, 0xc

    invoke-direct {p5, p0, p3, p6}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p4, p2, p5}, Llsb;->b(Ljava/lang/String;Ladxj;)V

    sget-object p0, Ladtr;->a:Ladtr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    check-cast p1, Llrv;

    iget-object p1, p1, Llrv;->b:Lksp;

    sget-object p2, Lksp;->a:Lksp;

    if-eq p1, p2, :cond_8

    sget-object p2, Lksp;->b:Lksp;

    if-eq p1, p2, :cond_8

    sget-object p1, Llrv;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x89a

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "%s"

    const-string p2, "Failed to log EC Post Capture Scheduled"

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to log EC Post Capture Scheduled! Fix before release."

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    :goto_3
    return-void
.end method

.method public final j(Laebz;Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Llqd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llqd;

    iget v1, v0, Llqd;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llqd;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llqd;

    invoke-direct {v0, p0, p3}, Llqd;-><init>(Llqg;Ladvm;)V

    :goto_0
    iget-object p3, v0, Llqd;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llqd;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Llqd;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    :try_start_1
    new-instance p3, Lkul;

    const/16 v2, 0xf

    const/4 v4, 0x0

    invoke-direct {p3, p1, v4, v2, v4}, Lkul;-><init>(Laebz;Ladvm;I[B)V

    iput-object p2, v0, Llqd;->d:Ljava/lang/String;

    iput v3, v0, Llqd;->c:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, p3, v0}, Labgd;->a(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p3, v1, :cond_6

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p3

    :goto_1
    invoke-static {p3}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v0, p1, Laefd;

    sget-object v1, Llqg;->a:Lzbb;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x81d

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object p0, p0, Llqg;->n:Lrfe;

    const-string v0, "[%s] Timed out waiting for %s."

    invoke-interface {p1, v0, p0, p2}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x81c

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object p0, p0, Llqg;->n:Lrfe;

    const-string v0, "[%s] Failed to get %s."

    invoke-interface {p1, v0, p0, p2}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_2
    move-object v1, p3

    goto :goto_3

    :cond_5
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, " deferred is null"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    :goto_3
    return-object v1
.end method
