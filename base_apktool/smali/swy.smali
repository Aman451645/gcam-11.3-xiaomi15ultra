.class public final Lswy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswy;->a:Lacst;

    iput-object p2, p0, Lswy;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lswy;->b()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 6

    iget-object v0, p0, Lswy;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    iget-object p0, p0, Lswy;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v1, Lswx;->a:Ladwh;

    new-instance v2, Ladtv;

    check-cast v1, Ladty;

    invoke-direct {v2, v1}, Ladtv;-><init>(Ladty;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfd;

    sget-object v3, Ltfd;->d:Ltfd;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    invoke-interface {v0}, Llfe;->V()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    sget-object v3, Ltfd;->e:Ltfd;

    sget-object v5, Ltfd;->a:Ltfd;

    if-eq v1, v5, :cond_0

    if-nez v4, :cond_0

    if-eq v1, v3, :cond_0

    iget-object v3, v1, Ltfd;->h:Ltfc;

    invoke-virtual {p0, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object p0
.end method
