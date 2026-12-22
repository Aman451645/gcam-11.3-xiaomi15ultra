.class public final Lmlf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laabm;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private b:Lzvp;

.field private final c:Ltpw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mlf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmlf;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ltpw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlf;->c:Ltpw;

    return-void
.end method


# virtual methods
.method public final a(Laabl;)Laabw;
    .locals 5

    const-string v0, "Error getting zwieback header"

    iget-object p1, p1, Laabl;->a:Laddu;

    :try_start_0
    iget-object p0, p0, Lmlf;->b:Lzvp;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p0, Lztm;

    const-wide/16 v3, 0x64

    invoke-virtual {p0, v3, v4, v2}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lumg;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lumg;->a:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    const-string p0, "cookie"

    sget-object v2, Laddu;->b:Laddm;

    sget v3, Laddp;->d:I

    new-instance v3, Laddl;

    invoke-direct {v3, p0, v2}, Laddl;-><init>(Ljava/lang/String;Laddm;)V

    const-string p0, "NID="

    invoke-static {v1, p0}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Laddu;->f(Laddp;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lmlf;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xaaf

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "No Zwieback Nid"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lmlf;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0xab2

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lmlf;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0xab1

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception p0

    sget-object p1, Lmlf;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0xab0

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Laabw;->a:Laabw;

    return-object p0
.end method

.method public final b(Laabl;)Laabw;
    .locals 0

    iget-object p1, p0, Lmlf;->c:Ltpw;

    iget-object p1, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Luow;

    invoke-virtual {p1}, Luow;->d()Lunm;

    move-result-object p1

    invoke-static {p1}, Lufz;->em(Lunm;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lmlf;->b:Lzvp;

    invoke-static {p1}, Laabw;->b(Lzvp;)Laabw;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c()Laabw;
    .locals 0

    sget-object p0, Laabw;->a:Laabw;

    return-object p0
.end method

.method public final synthetic d()Laabw;
    .locals 0

    sget-object p0, Laabw;->a:Laabw;

    return-object p0
.end method

.method public final synthetic e()V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method
