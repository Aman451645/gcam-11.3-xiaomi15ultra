.class public final synthetic Lbdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldkt;

.field public final synthetic b:Ldqj;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ldjq;

.field public final synthetic e:Ldpy;

.field public final synthetic f:Z

.field public final synthetic g:Ldou;

.field public final synthetic h:Laenb;


# direct methods
.method public synthetic constructor <init>(Ldkt;Ldqj;Ljava/util/List;Ldjq;Ldpy;Laenb;ZLdou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdz;->a:Ldkt;

    iput-object p2, p0, Lbdz;->b:Ldqj;

    iput-object p3, p0, Lbdz;->c:Ljava/util/List;

    iput-object p4, p0, Lbdz;->d:Ldjq;

    iput-object p5, p0, Lbdz;->e:Ldpy;

    iput-object p6, p0, Lbdz;->h:Laenb;

    iput-boolean p7, p0, Lbdz;->f:Z

    iput-object p8, p0, Lbdz;->g:Ldou;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget v0, Lbeb;->a:I

    const-string v0, "BackgroundTextMeasurement"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v4, p0, Lbdz;->e:Ldpy;

    iget-object v5, p0, Lbdz;->h:Laenb;

    iget-boolean v6, p0, Lbdz;->f:Z

    iget-object v7, p0, Lbdz;->g:Ldou;

    iget-object v1, p0, Lbdz;->d:Ldjq;

    iget-object v0, p0, Lbdz;->a:Ldkt;

    iget-object v2, p0, Lbdz;->b:Ldqj;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v3, v3}, Lcdh;->l(Ladxj;Ladxj;)Lcio;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v8}, Lcis;->w()Lcis;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v2}, Ldez;->h(Ldkt;Ldqj;)Ldkt;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lbdz;->c:Ljava/util/List;

    if-nez p0, :cond_0

    :try_start_3
    sget-object p0, Laduj;->a:Laduj;

    :cond_0
    move-object v3, p0

    new-instance v0, Ldjz;

    invoke-direct/range {v0 .. v7}, Ldjz;-><init>(Ldjq;Ldkt;Ljava/util/List;Ldpy;Laenb;ZLdou;)V

    invoke-virtual {v0}, Ldjz;->a()F

    invoke-static {}, Lbeb;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object p0, Lcja;->i:Lvhi;

    invoke-virtual {p0, v9}, Lvhi;->j(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v8}, Lcio;->c()Lciw;

    move-result-object p0

    invoke-virtual {p0}, Lciw;->a()V

    invoke-virtual {v8}, Lcis;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_6
    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0, v9}, Lvhi;->j(Ljava/lang/Object;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {v8}, Lcis;->d()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
