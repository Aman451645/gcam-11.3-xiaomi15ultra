.class public final Ladvw;
.super Ladwe;
.source "PG"


# instance fields
.field final synthetic a:Ladxn;

.field final synthetic b:Ljava/lang/Object;

.field private c:I


# direct methods
.method public constructor <init>(Ladvm;Ladxn;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Ladvw;->a:Ladxn;

    iput-object p3, p0, Ladvw;->b:Ljava/lang/Object;

    invoke-direct {p0, p1}, Ladwe;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method protected final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ladvw;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, Ladvw;->c:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This coroutine had already completed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput v2, p0, Ladvw;->c:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ladvw;->a:Ladxn;

    invoke-static {p1, v1}, Ladyu;->e(Ljava/lang/Object;I)V

    iget-object v0, p0, Ladvw;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
