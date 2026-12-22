.class public final synthetic Lacdw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:[Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacdw;->a:[Ljava/lang/Object;

    iput-object p2, p0, Lacdw;->b:Ljava/lang/Object;

    iput p3, p0, Lacdw;->c:I

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lacdw;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of v1, p2, Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    if-eqz v1, :cond_1

    aput-object v1, p1, v0

    goto :goto_1

    :cond_1
    iget p2, p0, Lacdw;->c:I

    iget-object p0, p0, Lacdw;->b:Ljava/lang/Object;

    aput-object p0, p1, v0

    const/16 p1, 0x18

    if-lt p2, p1, :cond_2

    invoke-static {}, Laccb;->d()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p2, Ljava/lang/ref/SoftReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object p2, p0

    :goto_1
    return-object p2
.end method
