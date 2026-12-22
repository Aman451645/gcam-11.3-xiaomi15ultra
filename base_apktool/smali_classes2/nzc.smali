.class public final synthetic Lnzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnzc;->a:I

    iput p2, p0, Lnzc;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lnzw;

    sget v0, Lnzh;->e:I

    instance-of v0, p1, Lnzi;

    if-eqz v0, :cond_0

    iget v0, p0, Lnzc;->b:I

    iget p0, p0, Lnzc;->a:I

    check-cast p1, Lnzi;

    invoke-interface {p1, p0, v0}, Lnzi;->a(II)V

    :cond_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
