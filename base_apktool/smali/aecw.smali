.class public final Laecw;
.super Laemf;
.source "PG"


# instance fields
.field public final b:Laebf;


# direct methods
.method public constructor <init>(Ladvq;Ladvm;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Laemf;-><init>(Ladvq;Ladvm;)V

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebf;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Laebf;-><init>(ILadyi;)V

    iput-object p2, p0, Laecw;->b:Laebf;

    return-void
.end method


# virtual methods
.method protected final jl(Ljava/lang/Object;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Laecw;->b:Laebf;

    iget v1, v0, Laebf;->b:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object p0, p0, Laecw;->c:Ladvm;

    invoke-static {p0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v0

    invoke-static {p1, p0}, Ladyu;->O(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Laelj;->a(Ladvm;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already resumed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Laebf;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void
.end method

.method protected final k(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Laebj;->jl(Ljava/lang/Object;)V

    return-void
.end method
