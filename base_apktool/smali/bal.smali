.class public final Lbal;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Lcaw;

.field public f:Lbal;

.field private final g:Lbam;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbam;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbal;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbal;->g:Lbam;

    const/4 p1, -0x1

    iput p1, p0, Lbal;->b:I

    sget-object p1, Lcby;->c:Lcby;

    new-instance p2, Lcbg;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lbal;->e:Lcaw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lbal;->d:Z

    if-nez v0, :cond_1

    iget v0, p0, Lbal;->c:I

    if-gtz v0, :cond_0

    const-string v0, "Release should only be called once"

    invoke-static {v0}, Latz;->d(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lbal;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbal;->c:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lbal;->b()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lbal;->g:Lbam;

    iget-object v0, v0, Lbam;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lbal;->f:Lbal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbal;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbal;->f:Lbal;

    return-void
.end method

.method public final c()Lbal;
    .locals 0

    iget-object p0, p0, Lbal;->e:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbal;

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lbal;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, Latz;->d(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lbal;->c:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lbal;->g:Lbam;

    iget-object v0, v0, Lbam;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lbal;->c()Lbal;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbal;->d()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lbal;->f:Lbal;

    :cond_2
    iget v0, p0, Lbal;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbal;->c:I

    return-void
.end method
