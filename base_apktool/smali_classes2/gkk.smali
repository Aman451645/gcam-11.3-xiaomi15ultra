.class Lgkk;
.super Lekz;
.source "PG"


# instance fields
.field protected m:[Ldwo;

.field n:Ljava/lang/String;

.field o:I

.field p:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lekz;-><init>([B[B)V

    iput-object v0, p0, Lgkk;->m:[Ldwo;

    const/4 v0, 0x0

    iput v0, p0, Lgkk;->o:I

    return-void
.end method

.method public constructor <init>(Lgkk;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lekz;-><init>([B[B)V

    iput-object v0, p0, Lgkk;->m:[Ldwo;

    const/4 v0, 0x0

    iput v0, p0, Lgkk;->o:I

    iget-object v1, p1, Lgkk;->n:Ljava/lang/String;

    iput-object v1, p0, Lgkk;->n:Ljava/lang/String;

    iget v1, p1, Lgkk;->p:I

    iput v0, p0, Lgkk;->p:I

    iget-object p1, p1, Lgkk;->m:[Ldwo;

    invoke-static {p1}, Ldyt;->p([Ldwo;)[Ldwo;

    move-result-object p1

    iput-object p1, p0, Lgkk;->m:[Ldwo;

    return-void
.end method


# virtual methods
.method public getPathData()[Ldwo;
    .locals 0

    iget-object p0, p0, Lgkk;->m:[Ldwo;

    return-object p0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgkk;->n:Ljava/lang/String;

    return-object p0
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setPathData([Ldwo;)V
    .locals 7

    iget-object v0, p0, Lgkk;->m:[Ldwo;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    array-length v1, p1

    array-length v2, v0

    if-ne v2, v1, :cond_2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    iget-char v4, v3, Ldwo;->a:C

    aget-object v5, p1, v2

    iget-char v6, v5, Ldwo;->a:C

    if-ne v4, v6, :cond_2

    iget-object v3, v3, Ldwo;->b:[F

    array-length v3, v3

    iget-object v4, v5, Ldwo;->b:[F

    array-length v4, v4

    if-ne v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgkk;->m:[Ldwo;

    move v0, v1

    :goto_1
    array-length v2, p1

    if-ge v0, v2, :cond_3

    aget-object v2, p0, v0

    aget-object v3, p1, v0

    iget-char v3, v3, Ldwo;->a:C

    iput-char v3, v2, Ldwo;->a:C

    move v2, v1

    :goto_2
    aget-object v3, p1, v0

    iget-object v3, v3, Ldwo;->b:[F

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v4, p0, v0

    iget-object v4, v4, Ldwo;->b:[F

    aget v3, v3, v2

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ldyt;->p([Ldwo;)[Ldwo;

    move-result-object p1

    iput-object p1, p0, Lgkk;->m:[Ldwo;

    :cond_3
    return-void
.end method
