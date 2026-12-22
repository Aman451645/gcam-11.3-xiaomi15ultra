.class public final Lrps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrpp;


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# instance fields
.field private final b:Lrgt;

.field private final c:Lugj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^([A-Za-z][A-Za-z\\d_]*(\\.|\\$))+[A-Za-z][A-Za-z\\d_]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrps;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lugj;Lrgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrps;->c:Lugj;

    iput-object p2, p0, Lrps;->b:Lrgt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Comparator;
    .locals 2

    new-instance v0, Lrpr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0, p1}, Lrps;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lreu;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lreu;-><init>(I)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lrit;

    invoke-direct {p1, v0}, Lrit;-><init>(I)V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v1, Lrpq;

    invoke-direct {v1, v0, p1}, Lrpq;-><init>(Ljava/util/Map;Ljava/util/function/Function;)V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    iget-object p0, p0, Lrps;->c:Lugj;

    iget-object v0, p0, Lugj;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lugj;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/PackageManager;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    return-object v1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lrps;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lrit;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lrit;-><init>(I)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lrps;->b:Lrgt;

    sget-object v1, Lrgo;->au:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrps;->h()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lrit;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lrit;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lrps;->b:Lrgt;

    sget-object v0, Lrgo;->ay:Lrhc;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lrgo;->az:Lrhc;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
