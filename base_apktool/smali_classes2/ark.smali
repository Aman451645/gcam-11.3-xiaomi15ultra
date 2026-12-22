.class public final Lark;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Larv;

.field private final b:Lara;

.field private final c:Z

.field private final d:Z

.field private final f:Laqf;

.field private final g:Laoh;

.field private final h:Lakr;

.field private final i:Lpjc;


# direct methods
.method public constructor <init>(Larv;Lara;ZZLpjc;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lark;->a:Larv;

    iput-object p2, p0, Lark;->b:Lara;

    const/4 p1, 0x0

    iput-object p1, p0, Lark;->h:Lakr;

    iput-boolean p3, p0, Lark;->c:Z

    iput-boolean p4, p0, Lark;->d:Z

    iput-object p1, p0, Lark;->f:Laqf;

    iput-object p5, p0, Lark;->i:Lpjc;

    iput-object p1, p0, Lark;->g:Laoh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 9

    iget-object v4, p0, Lark;->b:Lara;

    iget-boolean v5, p0, Lark;->c:Z

    iget-boolean v6, p0, Lark;->d:Z

    iget-object v7, p0, Lark;->i:Lpjc;

    new-instance v0, Laru;

    iget-object v1, p0, Lark;->a:Larv;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v8}, Laru;-><init>(Larv;Lakr;Laqf;Lara;ZZLpjc;Laoh;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 9

    iget-object v7, p0, Lark;->i:Lpjc;

    iget-boolean v4, p0, Lark;->c:Z

    iget-boolean v5, p0, Lark;->d:Z

    move-object v0, p1

    check-cast v0, Laru;

    iget-object v1, p0, Lark;->a:Larv;

    iget-object v2, p0, Lark;->b:Lara;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v8}, Laru;->L(Larv;Lara;Lakr;ZZLaqf;Lpjc;Laoh;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lark;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lark;->a:Larv;

    check-cast p1, Lark;

    iget-object v3, p1, Lark;->a:Larv;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lark;->b:Lara;

    iget-object v3, p1, Lark;->b:Lara;

    if-ne v1, v3, :cond_0

    iget-object v1, p1, Lark;->h:Lakr;

    iget-boolean v1, p0, Lark;->c:Z

    iget-boolean v3, p1, Lark;->c:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lark;->d:Z

    iget-boolean v3, p1, Lark;->d:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p1, Lark;->f:Laqf;

    iget-object p0, p0, Lark;->i:Lpjc;

    iget-object v1, p1, Lark;->i:Lpjc;

    invoke-static {p0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lark;->g:Laoh;

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lark;->a:Larv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lark;->b:Lara;

    invoke-virtual {v1}, Lara;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lark;->i:Lpjc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, Lark;->c:Z

    mul-int/lit16 v0, v0, 0x3c1

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iget-boolean p0, p0, Lark;->d:Z

    if-ne v5, p0, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
