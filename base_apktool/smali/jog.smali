.class public final Ljog;
.super Luwk;
.source "PG"

# interfaces
.implements Ljoh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Lrhh;I)V
    .locals 0

    iput p2, p0, Ljog;->$cid:I

    invoke-direct {p0, p1}, Luwk;-><init>(Luwc;)V

    return-void
.end method


# virtual methods
.method protected final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Ljog;->$cid:I

    const-string v0, "%s is not a supported FPS option."

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    check-cast p1, Lrfx;

    sget-object p0, Luws;->a:Luws;

    invoke-virtual {p1}, Lrfx;->ordinal()I

    move-result p0

    if-eq p0, v2, :cond_1

    if-ne p0, v1, :cond_0

    sget-object p0, Luws;->f:Luws;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Luws;->e:Luws;

    goto :goto_0

    :cond_2
    check-cast p1, Lrfx;

    sget-object p0, Luws;->a:Luws;

    invoke-virtual {p1}, Lrfx;->ordinal()I

    move-result p0

    if-eq p0, v2, :cond_5

    if-eq p0, v1, :cond_4

    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    sget-object p0, Luws;->d:Luws;

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    sget-object p0, Luws;->c:Luws;

    goto :goto_0

    :cond_5
    sget-object p0, Luws;->b:Luws;

    :goto_0
    return-object p0
.end method

.method protected final synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ljog;->$cid:I

    const-string v0, "%s is not a supported camcorder capture rate."

    if-eqz p0, :cond_2

    check-cast p1, Luws;

    invoke-virtual {p1}, Luws;->ordinal()I

    move-result p0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    sget-object p0, Lrfx;->c:Lrfx;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lrfx;->b:Lrfx;

    goto :goto_0

    :cond_2
    check-cast p1, Luws;

    invoke-virtual {p1}, Luws;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    sget-object p0, Lrfx;->d:Lrfx;

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    sget-object p0, Lrfx;->c:Lrfx;

    goto :goto_0

    :cond_5
    sget-object p0, Lrfx;->b:Lrfx;

    :goto_0
    return-object p0
.end method
