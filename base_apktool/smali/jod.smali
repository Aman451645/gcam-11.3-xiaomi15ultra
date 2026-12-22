.class public final Ljod;
.super Luwk;
.source "PG"

# interfaces
.implements Ljoh;


# instance fields
.field private final a:Lksv;


# direct methods
.method public constructor <init>(Lksv;Lrhh;)V
    .locals 0

    invoke-direct {p0, p2}, Luwk;-><init>(Luwc;)V

    iput-object p1, p0, Ljod;->a:Lksv;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrfx;

    invoke-virtual {p1}, Lrfx;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luws;->d(Ljava/lang/String;)Luws;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luws;

    invoke-virtual {p1}, Luws;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrfx;->a(Ljava/lang/String;)Lrfx;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljod;->a:Lksv;

    sget-object v1, Lkph;->b:Lkqh;

    invoke-virtual {v0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Ljnr;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Ljnr;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Ljnr;->a:Ljava/lang/Object;

    check-cast v1, Ljod;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljod;->e(Ljava/lang/Integer;)Luws;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_0
    invoke-super {p0}, Luwk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luws;

    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luws;

    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Integer;)Luws;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_0

    sget-object p0, Luws;->c:Luws;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x3c

    if-ne v0, v1, :cond_1

    sget-object p0, Luws;->d:Luws;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Luws;->a:Luws;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x18

    if-ne p1, v0, :cond_3

    sget-object p0, Luws;->b:Luws;

    goto :goto_0

    :cond_3
    invoke-super {p0}, Luwk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luws;

    :goto_0
    return-object p0
.end method
