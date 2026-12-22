.class public final Lsji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leks;


# instance fields
.field final synthetic a:Lsjj;


# direct methods
.method public constructor <init>(Lsjj;)V
    .locals 0

    iput-object p1, p0, Lsji;->a:Lsjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic f(Lelh;)V
    .locals 0

    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object p0, p0, Lsji;->a:Lsjj;

    iget-object v0, p0, Lsjj;->d:Luvs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lqym;

    iget-object v1, p0, Lsjj;->f:Laedt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v0, v0, Lqym;->e:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lsjj;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lsjj;->c:Laeck;

    new-instance v1, Lmph;

    const/16 v3, 0x14

    invoke-direct {v1, p0, v2, v3}, Lmph;-><init>(Lsjj;Ladvm;I)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, p0, Lsjj;->f:Laedt;

    :cond_1
    invoke-virtual {p0}, Lsjj;->m()V

    return-void
.end method

.method public final synthetic l()V
    .locals 0

    return-void
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method
