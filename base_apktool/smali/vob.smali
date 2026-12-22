.class public final Lvob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvnx;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public volatile b:Lvnx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lvob;->a:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lvob;->b:Lvnx;

    return-void
.end method

.method private final d(Ljava/lang/String;[Lvnt;Lvqi;)Lvqi;
    .locals 0

    iget-object p0, p0, Lvob;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvqi;

    if-eqz p0, :cond_0

    iget-object p3, p0, Lvqi;->b:Ljava/lang/Object;

    check-cast p3, [Lvnt;

    invoke-static {p1, p3, p2}, Lufz;->er(Ljava/lang/String;[Lvnt;[Lvnt;)V

    move-object p3, p0

    :cond_0
    return-object p3
.end method


# virtual methods
.method public final a()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final varargs b(Ljava/lang/String;[Lvnt;)Lvqi;
    .locals 3

    iget-object v0, p0, Lvob;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvqi;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lvqi;->b:Ljava/lang/Object;

    check-cast p0, [Lvnt;

    invoke-static {p1, p0, p2}, Lufz;->er(Ljava/lang/String;[Lvnt;[Lvnt;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lvqi;

    new-instance v1, Lvnv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lvnv;-><init>(I)V

    invoke-static {p2, v1}, Lvnr;->c([Lvnt;Ladsx;)Lvnr;

    move-result-object v1

    invoke-direct {v0, p1, p2, p0, v1}, Lvqi;-><init>(Ljava/lang/String;[Lvnt;Lvnx;Lvnr;)V

    invoke-direct {p0, p1, p2, v0}, Lvob;->d(Ljava/lang/String;[Lvnt;Lvqi;)Lvqi;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final varargs c(Ljava/lang/String;[Lvnt;)Lvqi;
    .locals 3

    iget-object v0, p0, Lvob;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvqi;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lvqi;->b:Ljava/lang/Object;

    check-cast p0, [Lvnt;

    invoke-static {p1, p0, p2}, Lufz;->er(Ljava/lang/String;[Lvnt;[Lvnt;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lvqi;

    new-instance v1, Lvnv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lvnv;-><init>(I)V

    invoke-static {p2, v1}, Lvnr;->c([Lvnt;Ladsx;)Lvnr;

    move-result-object v1

    invoke-direct {v0, p1, p2, p0, v1}, Lvqi;-><init>(Ljava/lang/String;[Lvnt;Lvnx;Lvnr;)V

    invoke-direct {p0, p1, p2, v0}, Lvob;->d(Ljava/lang/String;[Lvnt;Lvqi;)Lvqi;

    move-result-object v0

    :goto_0
    return-object v0
.end method
