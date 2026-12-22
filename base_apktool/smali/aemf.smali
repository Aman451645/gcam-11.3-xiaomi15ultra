.class public Laemf;
.super Laebj;
.source "PG"

# interfaces
.implements Ladwd;


# instance fields
.field public final c:Ladvm;


# direct methods
.method public constructor <init>(Ladvq;Ladvm;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Laebj;-><init>(Ladvq;Z)V

    iput-object p2, p0, Laemf;->c:Ladvm;

    return-void
.end method


# virtual methods
.method public final fj()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final fk()Ladwd;
    .locals 1

    iget-object p0, p0, Laemf;->c:Ladvm;

    instance-of v0, p0, Ladwd;

    if-eqz v0, :cond_0

    check-cast p0, Ladwd;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method protected jl(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laemf;->c:Ladvm;

    invoke-static {p1, p0}, Ladyu;->O(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    return-void
.end method

.method protected k(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Laemf;->c:Ladvm;

    invoke-static {p0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v0

    invoke-static {p1, p0}, Ladyu;->O(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Laelj;->a(Ladvm;Ljava/lang/Object;)V

    return-void
.end method

.method protected final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
