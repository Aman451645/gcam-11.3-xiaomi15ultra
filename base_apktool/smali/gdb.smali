.class public Lgdb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:Lgcz;

.field public final e:Lead;


# direct methods
.method public constructor <init>(Lead;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdb;->e:Lead;

    sget-object p1, Laduj;->a:Laduj;

    iput-object p1, p0, Lgdb;->b:Ljava/util/List;

    iput-object p1, p0, Lgdb;->c:Ljava/util/List;

    iput-boolean p2, p0, Lgdb;->a:Z

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 0

    return-void
.end method

.method protected b()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected c(Lgcy;)V
    .locals 0

    return-void
.end method

.method protected e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lgdb;->d:Lgcz;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lgcz;->f:Ljava/lang/Object;

    check-cast v1, Lacf;

    invoke-virtual {v1, p0}, Lacf;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lgcz;->d:Ljava/lang/Object;

    check-cast v0, Lgdf;

    iget-object v1, v0, Lgdf;->c:Lgdb;

    invoke-static {p0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lgdf;->d:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {p0}, Lgdb;->a()V

    :cond_0
    iput-object v2, v0, Lgdf;->c:Lgdb;

    const/4 v1, 0x0

    iput v1, v0, Lgdf;->d:I

    iput-object v2, v0, Lgdf;->e:Lgde;

    :cond_1
    iget-object v1, v0, Lgdf;->a:Ladug;

    invoke-virtual {v1, p0}, Ladug;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lgdf;->b:Ladug;

    invoke-virtual {v1, p0}, Ladug;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lgdb;->d:Lgcz;

    invoke-virtual {v0}, Lgdf;->c()V

    :cond_2
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lgdb;->a:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lgdb;->a:Z

    iget-object p0, p0, Lgdb;->d:Lgcz;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgcz;->d:Ljava/lang/Object;

    check-cast p0, Lgdf;

    invoke-virtual {p0}, Lgdf;->c()V

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lgdb;->d:Lgcz;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lgcz;->b:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lgdb;->a:Z

    :goto_0
    return p0
.end method
