.class public final synthetic Lffs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lffs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffs;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lffs;->$cid:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    check-cast p0, Ljuv;

    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v2, Lfct;

    invoke-direct {v2, v1}, Lfct;-><init>(I)V

    const/16 v1, 0x3f7

    invoke-virtual {p0, v0, v1, v2}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_0
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    check-cast p0, Ljuv;

    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfau;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lfau;-><init>(I)V

    const/16 v2, 0x406

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_1
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    check-cast p0, Ljuv;

    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->D()Lfcn;

    move-result-object v0

    new-instance v1, Lfcr;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lfcr;-><init>(I)V

    const/16 v2, 0x3fd

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_2
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    check-cast p0, Ljuv;

    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->D()Lfcn;

    move-result-object v0

    new-instance v1, Lfcr;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lfcr;-><init>(I)V

    const/16 v2, 0x3fa

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_3
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    check-cast p0, Ljuv;

    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfcr;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfcr;-><init>(I)V

    const/16 v2, 0x3fb

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_4
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    check-cast p0, Ljuv;

    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfct;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lfct;-><init>(I)V

    const/16 v2, 0x3f8

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lfnf;

    iget-object v0, v0, Lfnf;->a:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lfnj;->c()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lfnj;->b()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lfnj;->d()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    check-cast p0, Lfmy;

    iget v0, p0, Lfmy;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfmy;->q:I

    return-void

    :pswitch_a
    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    check-cast p0, Lfmd;

    iget-object p0, p0, Lfmd;->b:Ljava/lang/Object;

    check-cast p0, Lfme;

    iget-object p0, p0, Lfme;->c:Lfnj;

    invoke-interface {p0}, Lfnj;->d()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    check-cast p0, Lfmd;

    iget-object p0, p0, Lfmd;->b:Ljava/lang/Object;

    check-cast p0, Lfme;

    iget-object p0, p0, Lfme;->c:Lfnj;

    invoke-interface {p0}, Lfnj;->b()V

    return-void

    :pswitch_c
    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    check-cast p0, Lfme;

    iget-object p0, p0, Lfme;->c:Lfnj;

    invoke-interface {p0}, Lfnj;->c()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    check-cast p0, Lflh;

    invoke-virtual {p0}, Lflh;->f()V

    return-void

    :pswitch_e
    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lfjn;

    iget-boolean v2, v0, Lfjn;->r:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Lfjn;->t:Lnje;

    invoke-virtual {v2}, Lnje;->f()Z

    move-result v2

    if-nez v2, :cond_4

    iput-boolean v1, v0, Lfjn;->q:Z

    iget-object v0, v0, Lfjn;->h:Lfir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lfir;->c(Lfjy;)V

    goto :goto_2

    :pswitch_f
    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    check-cast p0, Lfjn;

    invoke-virtual {p0}, Lfjn;->u()V

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    check-cast p0, Lfjn;

    iput-boolean v1, p0, Lfjn;->p:Z

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lfgz;

    iget-object v0, v0, Lfgz;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v1, p0

    check-cast v1, Lfgz;

    iget-boolean v1, v1, Lfgz;->h:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_2

    :cond_0
    move-object v1, p0

    check-cast v1, Lfgz;

    iget-wide v1, v1, Lfgz;->g:J

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    move-object v3, p0

    check-cast v3, Lfgz;

    iput-wide v1, v3, Lfgz;->g:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    monitor-exit v0

    goto :goto_2

    :cond_1
    if-gez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    check-cast p0, Lfgz;

    iput-object v1, p0, Lfgz;->i:Ljava/lang/IllegalStateException;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    check-cast p0, Lfgz;

    invoke-virtual {p0}, Lfgz;->a()V

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lffr;

    iget-boolean v2, v0, Lffr;->b:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Lffr;->a:Lffv;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lffr;->d:Lacap;

    invoke-interface {v2, v3}, Lffv;->o(Lacap;)V

    :cond_3
    iget-object v2, v0, Lffr;->c:Lfft;

    iget-object v2, v2, Lfft;->c:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v1, v0, Lffr;->b:Z

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Lffs;->a:Ljava/lang/Object;

    check-cast p0, Lffo;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lffo;->o(Lacap;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
