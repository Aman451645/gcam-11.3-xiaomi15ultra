.class public final synthetic Ltcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Ltcp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltcp;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Ltcp;->$cid:I

    const-string v1, "Not monotonic."

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ladsy;

    check-cast p2, Ladsy;

    iget-wide v6, p2, Ladsy;->a:D

    iget-wide p1, p1, Ladsy;->a:D

    sub-double/2addr v6, p1

    cmpl-double p1, v6, v4

    if-lez p1, :cond_0

    move v2, v3

    :cond_0
    iget-boolean p0, p0, Ltcp;->a:Z

    if-eq v2, p0, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    check-cast p1, Ladsy;

    check-cast p2, Ladsy;

    iget-wide v6, p2, Ladsy;->a:D

    iget-wide p1, p1, Ladsy;->a:D

    sub-double/2addr v6, p1

    cmpl-double p1, v6, v4

    if-lez p1, :cond_2

    move v2, v3

    :cond_2
    iget-boolean p0, p0, Ltcp;->a:Z

    if-ne v2, p0, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    iget v0, p0, Ltcp;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    :goto_0
    return-object p0
.end method
