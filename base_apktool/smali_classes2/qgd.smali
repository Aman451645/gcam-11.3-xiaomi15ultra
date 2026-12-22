.class public final Lqgd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qgd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqgd;->a:Lzbb;

    return-void
.end method

.method public static a(Lqcu;Z)Lvpd;
    .locals 3

    iget-object v0, p0, Lqcu;->a:Lvdq;

    invoke-interface {v0}, Lvdq;->d()Lvpd;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object p0, Lqgd;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1665

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Couldn\'t acquire metadata from the frame."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lqcu;->u()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lqcu;->m()Lvfc;

    move-result-object p0

    invoke-interface {p0}, Lvfc;->T()Lvkq;

    move-result-object p0

    iget-object p0, p0, Lvkq;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lqcu;->n()Lvfc;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvfc;->T()Lvkq;

    move-result-object p0

    iget-object p0, p0, Lvkq;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p0}, Lqgd;->b(Lvpd;Ljava/lang/String;)Lvpd;

    move-result-object v0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static b(Lvpd;Ljava/lang/String;)Lvpd;
    .locals 1

    invoke-interface {p0}, Lvpd;->c()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvpd;

    return-object p0
.end method
