.class public final Lrrq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field private final b:Lrrs;

.field private c:Lrrs;

.field private final d:Z


# direct methods
.method public constructor <init>(Lrrs;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lrrq;->a:I

    iput-object p1, p0, Lrrq;->c:Lrrs;

    iput-object p1, p0, Lrrq;->b:Lrrs;

    iput-boolean p2, p0, Lrrq;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lrrs;
    .locals 2

    iget v0, p0, Lrrq;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrrq;->c:Lrrs;

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lrrq;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lrrq;->b:Lrrs;

    iput-object v0, p0, Lrrq;->c:Lrrs;

    return-void
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lrrq;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lrrq;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lrrq;->b:Lrrs;

    iput-object v0, p0, Lrrq;->c:Lrrs;

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lrrq;->a:I

    iget-object p0, p0, Lrrq;->c:Lrrs;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lrrs;->a()V

    goto :goto_0

    :cond_1
    new-instance p0, Lynx;

    const-string v1, "expected a non-null reference"

    invoke-static {v1, v0}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Lrrq;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrrq;->c:Lrrs;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrrs;->b()V

    const/4 v0, 0x3

    iput v0, p0, Lrrq;->a:I

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lrrq;->c:Lrrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lrrs;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrrq;->c:Lrrs;

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrrq;->a:I

    return-void
.end method

.method public final g(Lrrs;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrrq;->c:Lrrs;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Setting new state without first exiting current state"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget v0, p0, Lrrq;->a:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lrrq;->a:I

    :cond_1
    iput-object p1, p0, Lrrq;->c:Lrrs;

    invoke-virtual {p1}, Lrrs;->a()V

    return-void
.end method
