.class public final Lbdf;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Lalx;

.field private final c:Z

.field private final d:Z

.field private final f:Ldik;

.field private final g:Ladxj;

.field private final h:Lpjc;


# direct methods
.method public constructor <init>(ZLpjc;Lalx;ZZLdik;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-boolean p1, p0, Lbdf;->a:Z

    iput-object p2, p0, Lbdf;->h:Lpjc;

    iput-object p3, p0, Lbdf;->b:Lalx;

    iput-boolean p4, p0, Lbdf;->c:Z

    iput-boolean p5, p0, Lbdf;->d:Z

    iput-object p6, p0, Lbdf;->f:Ldik;

    iput-object p7, p0, Lbdf;->g:Ladxj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 8

    new-instance v0, Lbdi;

    iget-boolean v1, p0, Lbdf;->a:Z

    iget-object v2, p0, Lbdf;->h:Lpjc;

    iget-object v3, p0, Lbdf;->b:Lalx;

    iget-boolean v4, p0, Lbdf;->c:Z

    iget-boolean v5, p0, Lbdf;->d:Z

    iget-object v6, p0, Lbdf;->f:Ldik;

    iget-object v7, p0, Lbdf;->g:Ladxj;

    invoke-direct/range {v0 .. v7}, Lbdi;-><init>(ZLpjc;Lalx;ZZLdik;Ladxj;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lbdi;

    iget-boolean p1, v0, Lbdi;->j:Z

    iget-boolean v1, p0, Lbdf;->a:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Lbdi;->j:Z

    invoke-static {v0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    invoke-virtual {p1}, Ldbp;->J()V

    :cond_0
    iget-object p1, p0, Lbdf;->g:Ladxj;

    iget-object v6, p0, Lbdf;->f:Ldik;

    iget-boolean v4, p0, Lbdf;->d:Z

    iget-boolean v3, p0, Lbdf;->c:Z

    iget-object v2, p0, Lbdf;->b:Lalx;

    iget-object v1, p0, Lbdf;->h:Lpjc;

    iput-object p1, v0, Lbdi;->k:Ladxj;

    const/4 v5, 0x0

    iget-object v7, v0, Lbdi;->l:Ladwy;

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

    check-cast p1, Lbdf;

    iget-boolean v2, p0, Lbdf;->a:Z

    iget-boolean v3, p1, Lbdf;->a:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lbdf;->h:Lpjc;

    iget-object v3, p1, Lbdf;->h:Lpjc;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lbdf;->b:Lalx;

    iget-object v3, p1, Lbdf;->b:Lalx;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lbdf;->c:Z

    iget-boolean v3, p1, Lbdf;->c:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lbdf;->d:Z

    iget-boolean v3, p1, Lbdf;->d:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lbdf;->f:Ldik;

    iget-object v3, p1, Lbdf;->f:Ldik;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lbdf;->g:Ladxj;

    iget-object p1, p1, Lbdf;->g:Ladxj;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lbdf;->h:Lpjc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Lbdf;->a:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v0

    iget-object v0, p0, Lbdf;->b:Lalx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lalx;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lbdf;->c:Z

    if-eq v5, v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lbdf;->d:Z

    if-ne v5, v0, :cond_4

    move v3, v4

    :cond_4
    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lbdf;->f:Ldik;

    if-eqz v0, :cond_5

    iget v1, v0, Ldik;->a:I

    :cond_5
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lbdf;->g:Ladxj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v2, p0

    return v2
.end method
