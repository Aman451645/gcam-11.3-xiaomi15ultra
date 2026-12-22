.class public final synthetic Laagk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laagm;[FI)V
    .locals 0

    iput p3, p0, Laagk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagk;->a:Ljava/lang/Object;

    iput-object p2, p0, Laagk;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    iget v0, p0, Laagk;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Laagk;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laagk;->a:Ljava/lang/Object;

    iget-object p0, p0, Laagk;->b:Ljava/lang/Object;

    check-cast p0, Laafx;

    iget-object v3, p0, Laafx;->b:Laahj;

    move-object v5, p1

    check-cast v5, Laagg;

    invoke-virtual {p0}, Laafx;->c()Lj$/util/Optional;

    move-result-object v6

    iget v7, p0, Laafx;->h:I

    iget-object v8, p0, Laafx;->g:Lj$/util/Optional;

    move-object v4, v0

    check-cast v4, Litt;

    invoke-virtual/range {v3 .. v8}, Laahj;->b(Litt;Laagg;Lj$/util/Optional;ILj$/util/Optional;)Laahb;

    move-result-object p0

    iget-object p0, p0, Laahb;->a:Laaha;

    sget-object p1, Laaha;->a:Laaha;

    if-eq p0, p1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_1
    check-cast p1, Landroid/media/Image;

    iget-object v0, p0, Laagk;->b:Ljava/lang/Object;

    check-cast v0, [F

    aget v2, v0, v2

    aget v1, v0, v1

    iget-object p0, p0, Laagk;->a:Ljava/lang/Object;

    check-cast p0, Laagm;

    invoke-virtual {p0, p1, v2, v1}, Laagm;->a(Landroid/media/Image;FF)F

    move-result v1

    invoke-virtual {p0, v0, v1}, Laagm;->b([FF)Lito;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Laagh;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0, v1}, Laagh;-><init>(ILito;F)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    :goto_1
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    iget v0, p0, Laagk;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0
.end method
