.class public final Lald;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Ladwy;

.field private final b:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lald;->b:Lpjc;

    iput-object p2, p0, Lald;->a:Ladwy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 2

    new-instance v0, Lale;

    iget-object v1, p0, Lald;->a:Ladwy;

    iget-object p0, p0, Lald;->b:Lpjc;

    invoke-direct {v0, v1, p0}, Lale;-><init>(Ladwy;Lpjc;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lale;

    iget-boolean p1, v0, Lakp;->a:Z

    iget-object v1, p0, Lald;->b:Lpjc;

    const/4 v6, 0x0

    iget-object v7, p0, Lald;->a:Ladwy;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lakp;->H(Lpjc;Lalx;ZZLjava/lang/String;Ldik;Ladwy;)V

    if-nez p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lale;->J(Z)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lale;->J(Z)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lald;

    iget-object v2, p0, Lald;->b:Lpjc;

    iget-object v3, p1, Lald;->b:Lpjc;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lald;->a:Ladwy;

    iget-object p1, p1, Lald;->a:Ladwy;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lald;->b:Lpjc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lald;->a:Ladwy;

    mul-int/lit16 v0, v0, 0x3c1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit16 v0, v0, 0x745f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    const p0, 0xe1781

    mul-int/2addr v0, p0

    add-int/lit16 v0, v0, 0x4cf

    return v0
.end method
