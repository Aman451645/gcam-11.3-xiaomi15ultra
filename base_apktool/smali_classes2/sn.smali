.class public final Lsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lva;


# instance fields
.field private final a:Lyg;

.field private final b:Lpj;


# direct methods
.method public constructor <init>(Ldcz;Lyg;Lpj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsn;->a:Lyg;

    iput-object p3, p0, Lsn;->b:Lpj;

    return-void
.end method


# virtual methods
.method public final a(Luk;Ljava/util/Map;Lvf;)Luz;
    .locals 5

    iget-object v0, p0, Lsn;->b:Lpj;

    iget-object p0, p0, Lsn;->a:Lyg;

    invoke-static {v0, p0, p2}, Lwo;->x(Lpj;Lyg;Ljava/util/Map;)Lvl;

    move-result-object p0

    iget-object p2, p0, Lvl;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "CXCP"

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to create OutputConfigurations for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Lvf;->j()V

    sget-object p0, Lux;->a:Lux;

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lpj;->d:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-interface {p1, p2, p3}, Luk;->f(Ljava/util/List;Lui;)Z

    move-result p2

    goto :goto_0

    :cond_1
    invoke-static {v0}, Laarh;->aO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwxc;

    iget-object v0, v0, Lwxc;->b:Ljava/lang/Object;

    check-cast v0, Lqb;

    iget-object v0, v0, Lqb;->a:Ljava/util/List;

    invoke-static {v0}, Laarh;->aO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf;

    iget-object v1, v0, Lrf;->b:Landroid/util/Size;

    new-instance v3, Lvh;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget v0, v0, Lrf;->c:I

    invoke-direct {v3, v4, v1, v0}, Lvh;-><init>(III)V

    invoke-interface {p1, v3, p2, p3}, Luk;->i(Lvh;Ljava/util/List;Lui;)Z

    move-result p2

    :goto_0
    if-nez p2, :cond_2

    const-string p0, "Failed to create capture session from "

    const-string p2, " for "

    const/16 v0, 0x21

    invoke-static {v0, p3, p1, p0, p2}, La;->cb(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Lvf;->j()V

    sget-object p0, Lux;->a:Lux;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lvl;->c:Ljava/util/Map;

    new-instance p1, Luy;

    sget-object p2, Laduk;->a:Laduk;

    invoke-direct {p1, p2, p0}, Luy;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method
