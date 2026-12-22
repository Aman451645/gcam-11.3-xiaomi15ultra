.class public final synthetic Lvuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvuo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lvuo;->$cid:I

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v1, 0x2

    if-eq p0, v1, :cond_5

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    sget p0, Laelr;->a:I

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    move-object p0, p1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    move v0, v2

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Integer;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gt p0, v0, :cond_4

    move v0, v2

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_5
    check-cast p1, Ladbd;

    sget-object p0, Lvup;->a:Ljava/util/Map;

    invoke-static {p1}, Lvsk;->s(Ladbd;)Ladtr;

    move-result-object p0

    goto :goto_0

    :cond_6
    check-cast p1, Ladbd;

    sget-object p0, Lvup;->a:Ljava/util/Map;

    invoke-static {p1}, Lvsk;->q(Ladbd;)Ladtr;

    move-result-object p0

    goto :goto_0

    :cond_7
    check-cast p1, Ladbd;

    sget-object p0, Lvup;->a:Ljava/util/Map;

    invoke-static {p1}, Lvsk;->r(Ladbd;)Ladtr;

    move-result-object p0

    :goto_0
    return-object p0
.end method
