.class public Llpr;
.super Ljava/lang/Exception;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()Lzkm;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v0, p0, Llpo;

    if-eqz v0, :cond_0

    sget-object p0, Lzkm;->C:Lzkm;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Llpp;

    if-eqz v0, :cond_1

    sget-object p0, Lzkm;->D:Lzkm;

    goto :goto_0

    :cond_1
    instance-of p0, p0, Llpq;

    if-eqz p0, :cond_2

    sget-object p0, Lzkm;->o:Lzkm;

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0
.end method
