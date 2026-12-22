.class public Lqah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvfc;

.field public final c:Lplr;

.field private final d:Lvec;

.field private final e:Lvei;

.field private final f:Lpjn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qah"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqah;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvec;Lvfc;Lvei;Lplr;Lpjn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqah;->d:Lvec;

    iput-object p2, p0, Lqah;->b:Lvfc;

    iput-object p3, p0, Lqah;->e:Lvei;

    iput-object p4, p0, Lqah;->c:Lplr;

    iput-object p5, p0, Lqah;->f:Lpjn;

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Luvs;
    .locals 1

    new-instance v0, Luvv;

    iget-object p0, p0, Lqah;->f:Lpjn;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 6

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqah;->d:Lvec;

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    iget-object v4, p0, Lqah;->e:Lvei;

    if-eqz v4, :cond_1

    add-int/lit8 v5, v1, 0x1

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v4}, Lvec;->d(Lvei;)Lvdq;

    move-result-object v0

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    new-instance v2, Lqag;

    invoke-direct {v2, p0, v0, p2, v1}, Lqag;-><init>(Lqah;Lvdq;Luhf;Lzwb;)V

    invoke-interface {v0, v2}, Lvdq;->k(Lufz;)V

    :try_start_0
    invoke-virtual {v1}, Lztm;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbz;

    sget-object v1, Lqbz;->b:Lqbz;

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbz;

    invoke-virtual {v0}, Lqbz;->a()Llvv;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    move v1, v5

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lqah;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Error acquiring image."

    const/16 v2, 0x1539

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_1
    sget-object p0, Lqah;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1537

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Couldn\'t capture image after %s attempts."

    invoke-interface {v1, v2, v3}, Lzaz;->t(Ljava/lang/String;I)V

    new-instance v1, Llvv;

    const-string v2, "Something went wrong!"

    invoke-direct {v1, v2}, Llvv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x1532

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Aborting shot."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpmy;->f()V

    iget-object p0, p2, Luhf;->d:Ljava/lang/Object;

    sget-object p2, Lsyi;->a:Lsyg;

    invoke-interface {p0, p2, v0}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {p1}, Lpno;->close()V

    return-void
.end method
