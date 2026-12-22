.class public final Lhyy;
.super Lhyq;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhyq;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lhyy;
    .locals 1

    new-instance v0, Lhyy;

    invoke-direct {v0}, Lhyq;-><init>()V

    invoke-virtual {v0, p0}, Lhyq;->n(Ljava/lang/Class;)Lhyq;

    move-result-object p0

    check-cast p0, Lhyy;

    return-object p0
.end method

.method public static b(Lhrl;)Lhyy;
    .locals 1

    new-instance v0, Lhyy;

    invoke-direct {v0}, Lhyq;-><init>()V

    invoke-virtual {v0, p0}, Lhyq;->o(Lhrl;)Lhyq;

    move-result-object p0

    check-cast p0, Lhyy;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhyy;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lhyq;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
