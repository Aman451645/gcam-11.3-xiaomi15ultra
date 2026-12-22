.class public final Lixo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixr;


# direct methods
.method public constructor <init>(Llad;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lj$/util/Objects;->checkIndex(II)I

    instance-of p0, p1, Lvbi;

    if-nez p0, :cond_2

    instance-of p0, p1, Lluz;

    if-eqz p0, :cond_1

    check-cast p1, Lluz;

    iget-object p0, p1, Lluz;->a:Lluy;

    iget-boolean p0, p0, Lluy;->y:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lluz;->a()Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lluz;->a()Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method
