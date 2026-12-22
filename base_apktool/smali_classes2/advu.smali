.class public final Ladvu;
.super Ladwe;
.source "PG"


# instance fields
.field final synthetic a:Ladxj;

.field private b:I


# direct methods
.method public constructor <init>(Ladvm;Ladxj;)V
    .locals 0

    iput-object p2, p0, Ladvu;->a:Ladxj;

    invoke-direct {p0, p1}, Ladwe;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method protected final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ladvu;->b:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Ladvu;->b:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This coroutine had already completed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput v1, p0, Ladvu;->b:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ladvu;->a:Ladxj;

    invoke-static {p1, v1}, Ladyu;->e(Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
