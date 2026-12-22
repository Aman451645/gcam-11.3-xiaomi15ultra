.class public final synthetic Lokz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Boolean;I)V
    .locals 0

    iput p3, p0, Lokz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lokz;->b:I

    iput-object p2, p0, Lokz;->a:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lokz;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lmry;

    iget p1, p0, Lokz;->b:I

    sget v0, Lrfz;->a:I

    if-eq p1, v0, :cond_0

    throw v1

    :cond_0
    iget-object p0, p0, Lokz;->a:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    throw v1

    :cond_1
    check-cast p1, Lmry;

    iget p1, p0, Lokz;->b:I

    sget v0, Lrgb;->a:I

    if-ne p1, v0, :cond_3

    sget v0, Lrgb;->c:I

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lokz;->a:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_2
    throw v1

    :cond_3
    throw v1
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Lokz;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0
.end method
