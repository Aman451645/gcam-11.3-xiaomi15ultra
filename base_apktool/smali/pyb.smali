.class public Lpyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpxs;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Luvs;

.field private final c:Lvec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pyb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpyb;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luvs;Lvec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyb;->b:Luvs;

    iput-object p2, p0, Lpyb;->c:Lvec;

    return-void
.end method


# virtual methods
.method public final a(Lveh;)Lpxr;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lpyb;->d(Lveh;Z)V

    new-instance v0, Lpya;

    invoke-direct {v0, p0, p1}, Lpya;-><init>(Lpyb;Lveh;)V

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lveh;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lpyb;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwd;

    sget-object v2, Lnwd;->a:Lnwd;

    invoke-virtual {v0, v2}, Lnwd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lpyb;->c:Lvec;

    invoke-interface {p0}, Lvec;->c()Lvdo;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvic;

    iput-object v1, v3, Lvic;->e:Ljava/lang/Integer;

    move-object v3, v2

    check-cast v3, Lvic;

    iput-object v0, v3, Lvic;->g:Ljava/lang/Integer;

    new-instance v3, Lvib;

    check-cast v2, Lvic;

    invoke-direct {v3, v2}, Lvib;-><init>(Lvic;)V

    invoke-interface {p0, v3}, Lvec;->y(Lvdp;)V

    invoke-interface {p1}, Lveh;->a()Lvdo;

    move-result-object p0

    invoke-interface {p0, v1}, Lvdo;->b(Ljava/lang/Integer;)V

    invoke-interface {p0, v0}, Lvdo;->d(Ljava/lang/Integer;)V

    invoke-interface {p0}, Lvdo;->a()Lvdp;

    move-result-object p0

    invoke-interface {p1, p0}, Lveh;->h(Lvdp;)Lzvp;

    move-result-object p0

    invoke-interface {p0}, Lzvp;->get()Ljava/lang/Object;
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    instance-of p1, p0, Lvcu;

    sget-object v0, Lpyb;->a:Lzbb;

    const-string v1, "Couldn\'t set the torch state to %b"

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1422

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/16 v0, 0x1421

    invoke-static {v1, p2, v0, p1, p0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
