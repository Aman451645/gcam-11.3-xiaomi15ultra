.class public Lpyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpht;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lzvp;

.field private final c:Lymt;

.field private final d:Lymt;

.field private final e:Lijp;

.field private final f:Lvkn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pyh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpyh;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lzvp;Lymt;Lymt;Lijp;Lvkn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyh;->b:Lzvp;

    iput-object p2, p0, Lpyh;->c:Lymt;

    iput-object p3, p0, Lpyh;->d:Lymt;

    iput-object p4, p0, Lpyh;->e:Lijp;

    iput-object p5, p0, Lpyh;->f:Lvkn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lpyh;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lpyh;->d:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    :try_start_0
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdt;

    invoke-interface {v0}, Lvdt;->e()Lvdq;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    :try_start_1
    sget-object p0, Lpyh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x1432

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Got empty Frame, skipping."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    invoke-interface {v0}, Lvdq;->b()Lvdu;

    invoke-static {v0}, Lufz;->eE(Lvdq;)V

    invoke-interface {v0, v1}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v1

    iget-object v2, p0, Lpyh;->b:Lzvp;

    invoke-static {v2}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijw;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    new-instance v3, Lqqa;

    invoke-direct {v3, v1}, Lqqa;-><init>(Lvpi;)V

    invoke-interface {v0}, Lvdq;->d()Lvpd;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v3, Lqqa;->d:Lzvp;

    iget-object v1, p0, Lpyh;->e:Lijp;

    iget-object p0, p0, Lpyh;->f:Lvkn;

    invoke-virtual {v1, p0}, Lijp;->b(Lvkn;)Luvs;

    move-result-object p0

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lvat;->b(I)Lvat;

    move-result-object p0

    iput-object p0, v3, Lqqa;->c:Lvat;

    invoke-virtual {v3}, Lqqa;->a()Lqqb;

    move-result-object p0

    invoke-interface {v2, p0}, Lijw;->g(Lqqb;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lvpi;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    :try_start_2
    invoke-interface {v0}, Lvdq;->close()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    :try_start_3
    invoke-interface {v0}, Lvdq;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lpyh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Unable to retrieve frame"

    const/16 v2, 0x1431

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-void
.end method
