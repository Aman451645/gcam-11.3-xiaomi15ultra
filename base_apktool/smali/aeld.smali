.class public abstract Laeld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeeo;


# instance fields
.field public final a:Laebh;

.field public final b:J

.field private final c:Laebh;

.field private final d:Laebf;


# direct methods
.method public constructor <init>(JLaeld;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebh;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v1, p0, Laeld;->a:Laebh;

    new-instance v1, Laebh;

    invoke-direct {v1, p3, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v1, p0, Laeld;->c:Laebh;

    iput-wide p1, p0, Laeld;->b:J

    new-instance p1, Laebf;

    shl-int/lit8 p4, p4, 0x10

    invoke-direct {p1, p4, v0}, Laebf;-><init>(ILadyi;)V

    iput-object p1, p0, Laeld;->d:Laebf;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract k(ILadvq;)V
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laeld;->a:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final m()Laeld;
    .locals 1

    invoke-virtual {p0}, Laeld;->l()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Laelc;->a:Laemi;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p0, Laeld;

    :goto_0
    return-object p0
.end method

.method public final n()Laeld;
    .locals 0

    iget-object p0, p0, Laeld;->c:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    check-cast p0, Laeld;

    return-object p0
.end method

.method public final o()V
    .locals 1

    iget-object p0, p0, Laeld;->c:Laebh;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laebh;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final p()V
    .locals 5

    sget-boolean v0, Laecm;->a:Z

    invoke-virtual {p0}, Laeld;->q()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    invoke-virtual {p0}, Laeld;->n()Laeld;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laeld;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Laeld;->c:Laebh;

    iget-object v0, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v0, Laeld;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Laeld;->m()Laeld;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {v1}, Laeld;->t()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Laeld;->m()Laeld;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_2
    iget-object v2, v1, Laeld;->c:Laebh;

    :cond_3
    iget-object v3, v2, Laebh;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Laeld;

    if-nez v4, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_2
    invoke-virtual {v2, v3, v4}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_5

    iget-object v2, v0, Laeld;->a:Laebh;

    invoke-virtual {v2, v1}, Laebh;->c(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1}, Laeld;->t()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Laeld;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Laeld;->t()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    return-void
.end method

.method public final q()Z
    .locals 0

    invoke-virtual {p0}, Laeld;->m()Laeld;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Laeld;->d:Laebf;

    invoke-virtual {v0}, Laebf;->c()I

    move-result v0

    invoke-virtual {p0}, Laeld;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Laeld;->p()V

    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 3

    sget-object v0, Laebf;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v1, p0, Laeld;->d:Laebf;

    const/high16 v2, -0x10000

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p0}, Laeld;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Laeld;->q()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Laeld;->d:Laebf;

    iget v0, v0, Laebf;->b:I

    invoke-virtual {p0}, Laeld;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Laeld;->q()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final u()Z
    .locals 3

    :cond_0
    iget-object v0, p0, Laeld;->d:Laebf;

    iget v1, v0, Laebf;->b:I

    invoke-virtual {p0}, Laeld;->a()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Laeld;->q()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/high16 v2, 0x10000

    add-int/2addr v2, v1

    invoke-virtual {v0, v1, v2}, Laebf;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0
.end method
