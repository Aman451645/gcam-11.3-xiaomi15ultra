.class public final synthetic Lbea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldkt;

.field public final synthetic b:Ldqj;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ldpy;

.field public final synthetic e:Z

.field public final synthetic f:Ldou;

.field public final synthetic g:Laenb;


# direct methods
.method public synthetic constructor <init>(Ldkt;Ldqj;Ljava/lang/String;Ldpy;Laenb;ZLdou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbea;->a:Ldkt;

    iput-object p2, p0, Lbea;->b:Ldqj;

    iput-object p3, p0, Lbea;->c:Ljava/lang/String;

    iput-object p4, p0, Lbea;->d:Ldpy;

    iput-object p5, p0, Lbea;->g:Laenb;

    iput-boolean p6, p0, Lbea;->e:Z

    iput-object p7, p0, Lbea;->f:Ldou;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    sget v0, Lbeb;->a:I

    const-string v0, "BackgroundTextMeasurement"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v5, p0, Lbea;->g:Laenb;

    iget-object v6, p0, Lbea;->f:Ldou;

    iget-object v7, p0, Lbea;->d:Ldpy;

    iget-boolean v8, p0, Lbea;->e:Z

    iget-object v1, p0, Lbea;->c:Ljava/lang/String;

    iget-object v0, p0, Lbea;->a:Ldkt;

    iget-object p0, p0, Lbea;->b:Ldqj;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2, v2}, Lcdh;->l(Ladxj;Ladxj;)Lcio;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v9}, Lcis;->w()Lcis;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, p0}, Ldez;->h(Ldkt;Ldqj;)Ldkt;

    move-result-object v2

    sget-object v3, Laduj;->a:Laduj;

    new-instance v0, Ldjk;

    move-object v4, v3

    invoke-direct/range {v0 .. v8}, Ldjk;-><init>(Ljava/lang/String;Ldkt;Ljava/util/List;Ljava/util/List;Laenb;Ldou;Ldpy;Z)V

    invoke-interface {v0}, Ldkc;->a()F

    invoke-static {}, Lbeb;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object p0, Lcja;->i:Lvhi;

    invoke-virtual {p0, v10}, Lvhi;->j(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v9}, Lcio;->c()Lciw;

    move-result-object p0

    invoke-virtual {p0}, Lciw;->a()V

    invoke-virtual {v9}, Lcis;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_5
    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0, v10}, Lvhi;->j(Ljava/lang/Object;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_7
    invoke-virtual {v9}, Lcis;->d()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
