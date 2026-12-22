.class public final Lpcz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpdd;


# instance fields
.field private final a:Lpde;

.field private final b:Ljava/util/Map;

.field private final c:Ljcd;


# direct methods
.method public constructor <init>(Lpde;Ljava/util/Map;Ljcd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcz;->a:Lpde;

    iput-object p2, p0, Lpcz;->b:Ljava/util/Map;

    iput-object p3, p0, Lpcz;->c:Ljcd;

    return-void
.end method


# virtual methods
.method public final a(Luwu;)Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lpcz;->a:Lpde;

    invoke-virtual {p0, p1}, Lpde;->a(Luwu;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public final b(Luwu;Lvkq;)Lvfe;
    .locals 0

    iget-object p0, p0, Lpcz;->a:Lpde;

    invoke-virtual {p0, p1, p2}, Lpde;->b(Luwu;Lvkq;)Lvfe;

    move-result-object p0

    return-object p0
.end method

.method public final c(Luwu;Lvkq;Z)Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lqft;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    if-eqz p3, :cond_0

    iget-object v1, p0, Lpcz;->c:Ljcd;

    sget-object v2, Ltfc;->k:Ltfc;

    invoke-virtual {v1, v2}, Ljcd;->a(Ltfc;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpcz;->b:Ljava/util/Map;

    new-instance v2, Ljtb;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Ljtb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    :cond_0
    iget-object p0, p0, Lpcz;->a:Lpde;

    invoke-virtual {p0, p1, p2, p3}, Lpde;->c(Luwu;Lvkq;Z)Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
