.class public final synthetic Lfyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsu;


# instance fields
.field public final synthetic a:Lfyt;

.field public final synthetic b:Lfyo;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lfyt;Lfyo;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyk;->a:Lfyt;

    iput-object p2, p0, Lfyk;->b:Lfyo;

    iput-boolean p3, p0, Lfyk;->c:Z

    iput-boolean p4, p0, Lfyk;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ldss;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfyk;->a:Lfyt;

    iget-object v3, v2, Lfyt;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v1}, La;->H(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Another task is already active"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ldss;->d(Ljava/lang/Throwable;)V

    const-string v0, "FrameExtractorInternal.processTask - conflict"

    return-object v0

    :cond_0
    iget-boolean v1, v0, Lfyk;->c:Z

    iget-object v3, v0, Lfyk;->b:Lfyo;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v2, Lfyt;->g:Lfaq;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lfaq;->r()V

    :cond_1
    iget-object v1, v3, Lfyo;->e:Lfhm;

    iput-object v1, v2, Lfyt;->h:Lfhm;

    iget-object v1, v3, Lfyo;->a:Landroid/content/Context;

    new-instance v7, Lfih;

    new-instance v8, Lfog;

    invoke-direct {v8}, Lfog;-><init>()V

    invoke-direct {v7, v1, v8}, Lfih;-><init>(Landroid/content/Context;Lfon;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v9, Lfdh;->a:Lfdh;

    iget-object v9, v9, Lfdh;->b:Ljava/lang/String;

    const/high16 v10, 0x8980000

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lfaf;->a:Lyuu;

    const-string v9, "%s cannot be less than %s"

    const-string v10, "bufferForPlaybackMs"

    const-string v11, "0"

    invoke-static {v6, v9, v10, v11}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v6, v9, v12, v11}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "minBufferMs"

    invoke-static {v6, v9, v11, v10}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9, v11, v12}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "maxBufferMs"

    invoke-static {v6, v9, v10, v11}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v10, v9

    new-instance v9, Lflr;

    invoke-direct {v9}, Lflr;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v18, v8

    new-instance v8, Lfaf;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v10, 0x3e8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v11, v10

    move v12, v10

    invoke-direct/range {v8 .. v18}, Lfaf;-><init>(Lflr;IIIIIIIZLjava/util/Map;)V

    new-instance v9, Lfao;

    new-instance v10, Lfyn;

    invoke-direct {v10, v2, v3}, Lfyn;-><init>(Lfyt;Lfyo;)V

    new-instance v11, Lfal;

    invoke-direct {v11, v10, v5}, Lfal;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lfal;

    const/4 v12, 0x5

    invoke-direct {v10, v7, v12}, Lfal;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v9, v1, v11, v10}, Lfao;-><init>(Landroid/content/Context;Lynq;Lynq;)V

    invoke-virtual {v9, v8}, Lfao;->b(Lfbn;)V

    iget-object v1, v2, Lfyt;->d:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v9, v1}, Lfao;->c(Landroid/os/Looper;)V

    iget-boolean v1, v9, Lfao;->x:Z

    xor-int/2addr v1, v6

    invoke-static {v1}, Lxzh;->av(Z)V

    const/16 v1, -0x7d0

    iput v1, v9, Lfao;->k:I

    invoke-virtual {v9}, Lfao;->a()Lfaq;

    move-result-object v1

    iput-object v1, v2, Lfyt;->g:Lfaq;

    iget-object v1, v2, Lfyt;->g:Lfaq;

    new-instance v7, Lfys;

    invoke-direct {v7, v2}, Lfys;-><init>(Lfyt;)V

    invoke-interface {v1, v7}, Lfaq;->x(Lfco;)V

    iget-object v1, v2, Lfyt;->g:Lfaq;

    invoke-interface {v1, v4}, Lfaq;->t(Z)V

    :cond_2
    iget-boolean v0, v0, Lfyk;->d:Z

    new-instance v1, Lfyq;

    invoke-direct {v1, v2}, Lfyq;-><init>(Lfyt;)V

    iget-object v7, v3, Lfyo;->c:Ljava/util/List;

    new-instance v8, Lyup;

    invoke-direct {v8, v5}, Lyup;-><init>(I)V

    invoke-virtual {v8, v7}, Lyup;->j(Ljava/lang/Iterable;)V

    sget-object v7, Lfyt;->a:Leyo;

    invoke-virtual {v8, v7}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lyup;->g()Lyuu;

    move-result-object v1

    iget-object v7, v2, Lfyt;->g:Lfaq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, Lfyt;->j:Lzyd;

    iget-object v0, v2, Lfyt;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v2, Lfyt;->i:J

    invoke-interface {v7, v1}, Lfaq;->z(Ljava/util/List;)V

    iget-object v0, v3, Lfyo;->b:Lepa;

    invoke-interface {v7, v0}, Lfaq;->b(Lepa;)V

    iget-object v0, v3, Lfyo;->d:Lfcl;

    invoke-interface {v7, v0}, Lfaq;->y(Lfcl;)V

    invoke-interface {v7}, Lfaq;->q()V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v2, Lfyt;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v7, v1}, Lfaq;->z(Ljava/util/List;)V

    iget-object v0, v3, Lfyo;->d:Lfcl;

    invoke-interface {v7, v0}, Lfaq;->y(Lfcl;)V

    iget-wide v0, v3, Lfyo;->f:J

    move-object v2, v7

    check-cast v2, Lenx;

    invoke-virtual {v2}, Lenx;->f()I

    move-result v2

    check-cast v7, Lfbf;

    invoke-virtual {v7}, Lfbf;->P()V

    const/4 v3, -0x1

    if-eq v2, v3, :cond_9

    xor-int/lit8 v4, v2, -0x1

    ushr-int/lit8 v4, v4, 0x1f

    invoke-static {v4}, Lxzh;->ai(Z)V

    iget-object v4, v7, Lfbf;->B:Lfca;

    iget-object v4, v4, Lfca;->b:Lepw;

    invoke-virtual {v4}, Lepw;->n()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v4}, Lepw;->c()I

    move-result v8

    if-ge v2, v8, :cond_9

    :cond_4
    iget-object v8, v7, Lfbf;->E:Lfcw;

    iget-boolean v9, v8, Lfcw;->g:Z

    if-nez v9, :cond_5

    invoke-virtual {v8}, Lfcw;->A()Lfcn;

    move-result-object v9

    iput-boolean v6, v8, Lfcw;->g:Z

    new-instance v10, Lfcr;

    const/16 v11, 0x12

    invoke-direct {v10, v11}, Lfcr;-><init>(I)V

    invoke-virtual {v8, v9, v3, v10}, Lfcw;->F(Lfcn;ILesn;)V

    :cond_5
    iget v3, v7, Lfbf;->q:I

    add-int/2addr v3, v6

    iput v3, v7, Lfbf;->q:I

    invoke-virtual {v7}, Lfbf;->v()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v0, "ExoPlayerImpl"

    const-string v1, "seekTo ignored because an ad is playing"

    invoke-static {v0, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lfbj;

    iget-object v1, v7, Lfbf;->B:Lfca;

    invoke-direct {v0, v1}, Lfbj;-><init>(Lfca;)V

    invoke-virtual {v0, v6}, Lfbj;->a(I)V

    iget-object v1, v7, Lfbf;->G:Ltpw;

    invoke-virtual {v1, v0}, Ltpw;->D(Lfbj;)V

    goto :goto_0

    :cond_6
    iget-object v3, v7, Lfbf;->B:Lfca;

    iget v6, v3, Lfca;->f:I

    const/4 v8, 0x3

    if-eq v6, v8, :cond_7

    if-ne v6, v5, :cond_8

    invoke-virtual {v4}, Lepw;->n()Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    iget-object v3, v7, Lfbf;->B:Lfca;

    const/4 v5, 0x2

    invoke-static {v3, v5}, Lfbf;->F(Lfca;I)Lfca;

    move-result-object v3

    :cond_8
    invoke-virtual {v7}, Lfbf;->f()I

    move-result v14

    invoke-virtual {v7, v4, v2, v0, v1}, Lfbf;->D(Lepw;IJ)Landroid/util/Pair;

    move-result-object v5

    invoke-virtual {v7, v3, v4, v5}, Lfbf;->G(Lfca;Lepw;Landroid/util/Pair;)Lfca;

    move-result-object v3

    iget-object v5, v7, Lfbf;->f:Lfbk;

    invoke-static {v0, v1}, Leto;->y(J)J

    move-result-wide v0

    new-instance v6, Lqqk;

    invoke-direct {v6, v4, v2, v0, v1}, Lqqk;-><init>(Lepw;IJ)V

    iget-object v0, v5, Lfbk;->e:Lesl;

    invoke-interface {v0, v8, v6}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object v0

    invoke-virtual {v0}, Lwrj;->j()V

    invoke-virtual {v7, v3}, Lfbf;->B(Lfca;)J

    move-result-wide v12

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v9, 0x0

    move-object v8, v3

    invoke-virtual/range {v7 .. v14}, Lfbf;->R(Lfca;IZIJI)V

    :cond_9
    :goto_0
    const-string v0, "FrameExtractorInternal.processTask - scheduled"

    return-object v0
.end method
