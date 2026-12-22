.class public final Lfdx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:Lenv;

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Lfdw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lfdw;->a:I

    iput v0, p0, Lfdx;->a:I

    iget v0, p1, Lfdw;->b:I

    iput v0, p0, Lfdx;->b:I

    iget v0, p1, Lfdw;->c:I

    iput v0, p0, Lfdx;->c:I

    iget-boolean v0, p1, Lfdw;->d:Z

    iput-boolean v0, p0, Lfdx;->d:Z

    iget v0, p1, Lfdw;->e:I

    iput v0, p0, Lfdx;->e:I

    iget-object v0, p1, Lfdw;->f:Lenv;

    iput-object v0, p0, Lfdx;->f:Lenv;

    iget v0, p1, Lfdw;->g:I

    iput v0, p0, Lfdx;->g:I

    iget p1, p1, Lfdw;->h:I

    iput p1, p0, Lfdx;->h:I

    return-void
.end method


# virtual methods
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

    check-cast p1, Lfdx;

    iget v2, p0, Lfdx;->a:I

    iget v3, p1, Lfdx;->a:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lfdx;->b:I

    iget v3, p1, Lfdx;->b:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lfdx;->c:I

    iget v3, p1, Lfdx;->c:I

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lfdx;->d:Z

    iget-boolean v3, p1, Lfdx;->d:Z

    if-ne v2, v3, :cond_0

    iget v2, p0, Lfdx;->e:I

    iget v3, p1, Lfdx;->e:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lfdx;->g:I

    iget v3, p1, Lfdx;->g:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lfdx;->h:I

    iget v3, p1, Lfdx;->h:I

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lfdx;->f:Lenv;

    iget-object p1, p1, Lfdx;->f:Lenv;

    invoke-virtual {p0, p1}, Lenv;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 11

    iget v0, p0, Lfdx;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lfdx;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lfdx;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v4, p0, Lfdx;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v5, p0, Lfdx;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lfdx;->f:Lenv;

    iget v7, p0, Lfdx;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget p0, p0, Lfdx;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, v3

    move-object v10, v3

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
