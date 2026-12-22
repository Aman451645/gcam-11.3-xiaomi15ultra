.class public final Lgdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field final synthetic a:Lgdj;


# direct methods
.method public constructor <init>(Lgdj;)V
    .locals 0

    iput-object p1, p0, Lgdi;->a:Lgdj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    iget-object p0, p0, Lgdi;->a:Lgdj;

    iget-object v0, p0, Lgde;->c:Lgcz;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lgde;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lgcz;->f(Lgde;Lgcy;)V

    :cond_0
    invoke-virtual {v0}, Lgcz;->c()V

    iget-boolean v1, v0, Lgcz;->b:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v0, Lgcz;->d:Ljava/lang/Object;

    check-cast v0, Lgdf;

    iget-object v1, v0, Lgdf;->e:Lgde;

    invoke-static {p0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v0, Lgdf;->d:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_3

    iget-object v1, v0, Lgdf;->c:Lgdb;

    if-nez v1, :cond_1

    invoke-virtual {v0, v4}, Lgdf;->a(I)Lgdb;

    move-result-object v1

    :cond_1
    iput-object v2, v0, Lgdf;->c:Lgdb;

    iput v3, v0, Lgdf;->d:I

    iput-object v2, v0, Lgdf;->e:Lgde;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lgdb;->a()V

    :cond_2
    iget-object v0, v0, Lgdf;->f:Laejh;

    sget-object v1, Lgdg;->a:Lgdg;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    :cond_3
    iput-boolean v3, p0, Lgde;->d:Z

    :cond_4
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lgdi;->a:Lgdj;

    invoke-virtual {p0}, Lgde;->b()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lfvt;->ay(Landroid/window/BackEvent;)Lgcy;

    move-result-object p1

    iget-object p0, p0, Lgdi;->a:Lgdj;

    iget-object v0, p0, Lgde;->c:Lgcz;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lgde;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lgcz;->c()V

    iget-boolean v1, v0, Lgcz;->b:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lgcz;->d:Ljava/lang/Object;

    check-cast v0, Lgdf;

    iget-object v1, v0, Lgdf;->e:Lgde;

    invoke-static {p0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, v0, Lgdf;->d:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_2

    iget-object p0, v0, Lgdf;->c:Lgdb;

    if-nez p0, :cond_0

    invoke-virtual {v0, v1}, Lgdf;->a(I)Lgdb;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lgdb;->c(Lgcy;)V

    :cond_1
    iget-object p0, v0, Lgdf;->f:Laejh;

    new-instance v0, Lgdh;

    invoke-direct {v0, p1}, Lgdh;-><init>(Lgcy;)V

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgdi;->a:Lgdj;

    invoke-static {p1}, Lfvt;->ay(Landroid/window/BackEvent;)Lgcy;

    move-result-object p1

    iget-object v0, p0, Lgde;->c:Lgcz;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lgde;->d:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, p1}, Lgcz;->f(Lgde;Lgcy;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgde;->d:Z

    :cond_0
    return-void
.end method
