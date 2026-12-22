.class public final Lakz;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lalx;

.field private final b:Z

.field private final c:Z

.field private final d:Ljava/lang/String;

.field private final f:Ldik;

.field private final g:Ladwy;

.field private final h:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;Lalx;ZZLjava/lang/String;Ldik;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lakz;->h:Lpjc;

    iput-object p2, p0, Lakz;->a:Lalx;

    iput-boolean p3, p0, Lakz;->b:Z

    iput-boolean p4, p0, Lakz;->c:Z

    iput-object p5, p0, Lakz;->d:Ljava/lang/String;

    iput-object p6, p0, Lakz;->f:Ldik;

    iput-object p7, p0, Lakz;->g:Ladwy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 8

    new-instance v0, Lalb;

    iget-object v1, p0, Lakz;->h:Lpjc;

    iget-object v2, p0, Lakz;->a:Lalx;

    iget-boolean v3, p0, Lakz;->b:Z

    iget-boolean v4, p0, Lakz;->c:Z

    iget-object v5, p0, Lakz;->d:Ljava/lang/String;

    iget-object v6, p0, Lakz;->f:Ldik;

    iget-object v7, p0, Lakz;->g:Ladwy;

    invoke-direct/range {v0 .. v7}, Lakp;-><init>(Lpjc;Lalx;ZZLjava/lang/String;Ldik;Ladwy;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lalb;

    iget-object v1, p0, Lakz;->h:Lpjc;

    iget-object v2, p0, Lakz;->a:Lalx;

    iget-boolean v3, p0, Lakz;->b:Z

    iget-boolean v4, p0, Lakz;->c:Z

    iget-object v5, p0, Lakz;->d:Ljava/lang/String;

    iget-object v6, p0, Lakz;->f:Ldik;

    iget-object v7, p0, Lakz;->g:Ladwy;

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

    check-cast p1, Lakz;

    iget-object v2, p0, Lakz;->h:Lpjc;

    iget-object v3, p1, Lakz;->h:Lpjc;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lakz;->a:Lalx;

    iget-object v3, p1, Lakz;->a:Lalx;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lakz;->b:Z

    iget-boolean v3, p1, Lakz;->b:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lakz;->c:Z

    iget-boolean v3, p1, Lakz;->c:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lakz;->d:Ljava/lang/String;

    iget-object v3, p1, Lakz;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lakz;->f:Ldik;

    iget-object v3, p1, Lakz;->f:Ldik;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lakz;->g:Ladwy;

    iget-object p1, p1, Lakz;->g:Ladwy;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lakz;->h:Lpjc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lakz;->a:Lalx;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lalx;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lakz;->b:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    const/4 v6, 0x1

    if-eq v6, v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lakz;->c:Z

    if-ne v6, v2, :cond_3

    move v4, v5

    :cond_3
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lakz;->d:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lakz;->f:Ldik;

    if-eqz v2, :cond_5

    iget v1, v2, Ldik;->a:I

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lakz;->g:Ladwy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
