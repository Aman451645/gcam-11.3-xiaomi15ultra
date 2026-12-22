.class public final Lyup;
.super Lyui;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lyui;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lyui;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Lyuu;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyup;->c:Z

    iget-object v0, p0, Lyup;->a:[Ljava/lang/Object;

    iget p0, p0, Lyup;->b:I

    invoke-static {v0, p0}, Lyuu;->g([Ljava/lang/Object;I)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lyui;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs i([Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lyui;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Iterable;)V
    .locals 0

    invoke-super {p0, p1}, Lyui;->e(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final k(Ljava/util/Iterator;)V
    .locals 1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, Lyui;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
