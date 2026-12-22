.class public final Lbdc;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Lalx;

.field private final c:Z

.field private final d:Ladwy;

.field private final f:Lpjc;


# direct methods
.method public constructor <init>(ZLpjc;Lalx;ZLadwy;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-boolean p1, p0, Lbdc;->a:Z

    iput-object p2, p0, Lbdc;->f:Lpjc;

    iput-object p3, p0, Lbdc;->b:Lalx;

    iput-boolean p4, p0, Lbdc;->c:Z

    iput-object p5, p0, Lbdc;->d:Ladwy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 6

    new-instance v0, Lbde;

    iget-boolean v1, p0, Lbdc;->a:Z

    iget-object v2, p0, Lbdc;->f:Lpjc;

    iget-object v3, p0, Lbdc;->b:Lalx;

    iget-boolean v4, p0, Lbdc;->c:Z

    iget-object v5, p0, Lbdc;->d:Ladwy;

    invoke-direct/range {v0 .. v5}, Lbde;-><init>(ZLpjc;Lalx;ZLadwy;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lbde;

    iget-boolean p1, v0, Lbde;->j:Z

    iget-boolean v1, p0, Lbdc;->a:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Lbde;->j:Z

    invoke-static {v0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    invoke-virtual {p1}, Ldbp;->J()V

    :cond_0
    iget-object v7, p0, Lbdc;->d:Ladwy;

    iget-boolean v4, p0, Lbdc;->c:Z

    iget-object v2, p0, Lbdc;->b:Lalx;

    iget-object v1, p0, Lbdc;->f:Lpjc;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v7}, Lakp;->H(Lpjc;Lalx;ZZLjava/lang/String;Ldik;Ladwy;)V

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

    check-cast p1, Lbdc;

    iget-boolean v2, p0, Lbdc;->a:Z

    iget-boolean v3, p1, Lbdc;->a:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lbdc;->f:Lpjc;

    iget-object v3, p1, Lbdc;->f:Lpjc;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lbdc;->b:Lalx;

    iget-object v3, p1, Lbdc;->b:Lalx;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lbdc;->c:Z

    iget-boolean v3, p1, Lbdc;->c:Z

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lbdc;->d:Ladwy;

    iget-object p1, p1, Lbdc;->d:Ladwy;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lbdc;->f:Lpjc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Lbdc;->a:Z

    const/16 v3, 0x4cf

    const/4 v4, 0x1

    const/16 v5, 0x4d5

    if-eq v4, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v0

    iget-object v0, p0, Lbdc;->b:Lalx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lalx;->hashCode()I

    move-result v1

    :cond_2
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lbdc;->c:Z

    if-eq v4, v0, :cond_3

    move v3, v5

    :cond_3
    add-int/2addr v2, v3

    iget-object p0, p0, Lbdc;->d:Ladwy;

    mul-int/lit16 v2, v2, 0x3c1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v2, p0

    return v2
.end method
