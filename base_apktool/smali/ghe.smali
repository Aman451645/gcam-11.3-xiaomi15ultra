.class public final Lghe;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladys;Ladys;Lsh;Ladvm;I)V
    .locals 0

    iput p5, p0, Lghe;->$cid:I

    iput-object p1, p0, Lghe;->c:Ljava/lang/Object;

    iput-object p2, p0, Lghe;->b:Ljava/lang/Object;

    iput-object p3, p0, Lghe;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lghg;Ljava/lang/String;Ladxj;Ladvm;I)V
    .locals 0

    .line 13
    iput p5, p0, Lghe;->$cid:I

    iput-object p1, p0, Lghe;->a:Ljava/lang/Object;

    iput-object p2, p0, Lghe;->b:Ljava/lang/Object;

    iput-object p3, p0, Lghe;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lghe;->$cid:I

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Ladvm;

    iget-object p1, p0, Lghe;->c:Ljava/lang/Object;

    iget-object v0, p0, Lghe;->b:Ljava/lang/Object;

    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lghe;

    move-object v3, p0

    check-cast v3, Lsh;

    move-object v2, v1

    check-cast v2, Ladys;

    move-object v1, p1

    check-cast v1, Ladys;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lghe;-><init>(Ladys;Ladys;Lsh;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lghe;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v4, p1

    check-cast v4, Ladvm;

    iget-object p1, p0, Lghe;->a:Ljava/lang/Object;

    iget-object v0, p0, Lghe;->b:Ljava/lang/Object;

    iget-object v3, p0, Lghe;->c:Ljava/lang/Object;

    move-object p0, v0

    new-instance v0, Lghe;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Lghg;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lghe;-><init>(Lghg;Ljava/lang/String;Ladxj;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lghe;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lghe;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lghe;->c:Ljava/lang/Object;

    check-cast p1, Ladys;

    const/4 v0, 0x0

    iput-object v0, p1, Ladys;->a:Ljava/lang/Object;

    iget-object p1, p0, Lghe;->b:Ljava/lang/Object;

    check-cast p1, Ladys;

    iget-object p1, p1, Ladys;->a:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lghe;->a:Ljava/lang/Object;

    check-cast p0, Lsh;

    invoke-virtual {p0}, Lsh;->b()V

    new-instance p0, Lvk;

    new-instance p1, Lpi;

    const/16 v1, 0xd

    invoke-direct {p1, v1}, Lpi;-><init>(I)V

    invoke-direct {p0, v0, p1}, Lvk;-><init>(Lsh;Lpi;)V

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lghe;->a:Ljava/lang/Object;

    check-cast p1, Lghg;

    iget-object p1, p1, Lghg;->a:Lgjb;

    iget-object v0, p0, Lghe;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-object p0, p0, Lghe;->c:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-static {p0, p1}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    throw v0
.end method
