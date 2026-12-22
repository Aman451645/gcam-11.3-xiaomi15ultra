.class public Lgde;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public c:Lgcz;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lgde;->c:Lgcz;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lgde;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lgcz;->f(Lgde;Lgcy;)V

    :cond_0
    invoke-virtual {v0}, Lgcz;->c()V

    iget-boolean v1, v0, Lgcz;->b:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v0, Lgcz;->d:Ljava/lang/Object;

    iget-object v0, v0, Lgcz;->h:Ljava/lang/Object;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v1, Lgdf;

    iget-object v4, v1, Lgdf;->e:Lgde;

    invoke-static {p0, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget v4, v1, Lgdf;->d:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_5

    iget-object v4, v1, Lgdf;->c:Lgdb;

    if-nez v4, :cond_2

    invoke-virtual {v1, v5}, Lgdf;->a(I)Lgdb;

    move-result-object v4

    :cond_2
    iput-object v2, v1, Lgdf;->c:Lgdb;

    iput v3, v1, Lgdf;->d:I

    iput-object v2, v1, Lgdf;->e:Lgde;

    if-nez v4, :cond_3

    if-eqz v0, :cond_4

    check-cast v0, Laaas;

    iget-object v0, v0, Laaas;->a:Ljava/lang/Object;

    check-cast v0, Lvz;

    iget-object v0, v0, Lvz;->b:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lgdb;->b()V

    :cond_4
    :goto_0
    iget-object v0, v1, Lgdf;->f:Laejh;

    sget-object v1, Lgdg;->a:Lgdg;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    :cond_5
    iput-boolean v3, p0, Lgde;->d:Z

    :cond_6
    return-void
.end method

.method protected c(Z)V
    .locals 0

    return-void
.end method

.method protected d()V
    .locals 0

    return-void
.end method
