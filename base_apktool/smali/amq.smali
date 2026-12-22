.class public final Lamq;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Larv;

.field private final b:Lara;

.field private final c:Z

.field private final d:Laqf;

.field private final f:Laoh;

.field private final g:Z

.field private final h:Lakr;

.field private final i:Lpjc;


# direct methods
.method public constructor <init>(Larv;Lara;ZLaqf;Lpjc;Laoh;ZLakr;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lamq;->a:Larv;

    iput-object p2, p0, Lamq;->b:Lara;

    iput-boolean p3, p0, Lamq;->c:Z

    iput-object p4, p0, Lamq;->d:Laqf;

    iput-object p5, p0, Lamq;->i:Lpjc;

    iput-object p6, p0, Lamq;->f:Laoh;

    iput-boolean p7, p0, Lamq;->g:Z

    iput-object p8, p0, Lamq;->h:Lakr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 9

    new-instance v0, Lamr;

    iget-object v1, p0, Lamq;->a:Larv;

    iget-object v2, p0, Lamq;->b:Lara;

    iget-boolean v3, p0, Lamq;->c:Z

    iget-object v4, p0, Lamq;->d:Laqf;

    iget-object v5, p0, Lamq;->i:Lpjc;

    iget-object v6, p0, Lamq;->f:Laoh;

    iget-boolean v7, p0, Lamq;->g:Z

    iget-object v8, p0, Lamq;->h:Lakr;

    invoke-direct/range {v0 .. v8}, Lamr;-><init>(Larv;Lara;ZLaqf;Lpjc;Laoh;ZLakr;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lamr;

    iget-object v1, p0, Lamq;->a:Larv;

    iget-object v2, p0, Lamq;->b:Lara;

    iget-boolean v3, p0, Lamq;->g:Z

    iget-object v4, p0, Lamq;->h:Lakr;

    iget-boolean v5, p0, Lamq;->c:Z

    iget-object v6, p0, Lamq;->d:Laqf;

    iget-object v7, p0, Lamq;->i:Lpjc;

    iget-object v8, p0, Lamq;->f:Laoh;

    invoke-virtual/range {v0 .. v8}, Lamr;->e(Larv;Lara;ZLakr;ZLaqf;Lpjc;Laoh;)V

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

    check-cast p1, Lamq;

    iget-object v2, p0, Lamq;->a:Larv;

    iget-object v3, p1, Lamq;->a:Larv;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lamq;->b:Lara;

    iget-object v3, p1, Lamq;->b:Lara;

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lamq;->c:Z

    iget-boolean v3, p1, Lamq;->c:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lamq;->d:Laqf;

    iget-object v3, p1, Lamq;->d:Laqf;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lamq;->i:Lpjc;

    iget-object v3, p1, Lamq;->i:Lpjc;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lamq;->f:Laoh;

    iget-object v3, p1, Lamq;->f:Laoh;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lamq;->g:Z

    iget-boolean v3, p1, Lamq;->g:Z

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lamq;->h:Lakr;

    iget-object p1, p1, Lamq;->h:Lakr;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lamq;->a:Larv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lamq;->b:Lara;

    invoke-virtual {v1}, Lara;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lamq;->d:Laqf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v3, p0, Lamq;->c:Z

    mul-int/lit8 v0, v0, 0x1f

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    const/16 v6, 0x4d5

    if-eq v5, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lamq;->i:Lpjc;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lamq;->f:Laoh;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lamq;->g:Z

    if-eq v5, v1, :cond_4

    move v4, v6

    :cond_4
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lamq;->h:Lakr;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    return v0
.end method
