.class public final synthetic Laair;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ljava/lang/Float;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Lvko;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/util/Set;Lvko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laair;->a:Ljava/lang/Float;

    iput-object p2, p0, Laair;->b:Ljava/util/Set;

    iput-object p3, p0, Laair;->c:Lvko;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    sget-object v0, Laais;->a:Ljava/lang/String;

    iget-object v0, p0, Laair;->a:Ljava/lang/Float;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v2, p0, Laair;->b:Ljava/util/Set;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Loez;

    iget-object p0, p0, Laair;->c:Lvko;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v4}, Loez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v2, Lwyo;

    invoke-direct {v2, v4}, Lwyo;-><init>(I)V

    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v2, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Physical camera with matching focal length (%.3f) not found in %s."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
