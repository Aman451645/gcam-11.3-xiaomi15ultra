.class public abstract Ladwe;
.super Ladwa;
.source "PG"


# direct methods
.method public constructor <init>(Ladvm;)V
    .locals 0

    invoke-direct {p0, p1}, Ladwa;-><init>(Ladvm;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ladvm;->jk()Ladvq;

    move-result-object p0

    sget-object p1, Ladvr;->a:Ladvr;

    if-eq p0, p1, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final jk()Ladvq;
    .locals 0

    sget-object p0, Ladvr;->a:Ladvr;

    return-object p0
.end method
