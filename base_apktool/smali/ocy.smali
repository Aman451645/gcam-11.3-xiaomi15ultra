.class public final Locy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Luvs;

.field public final c:I

.field public final d:I

.field public final e:Locz;

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIZLuvs;IILocz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Locy;->f:I

    iput p2, p0, Locy;->g:I

    iput-boolean p3, p0, Locy;->a:Z

    iput-object p4, p0, Locy;->b:Luvs;

    iput p5, p0, Locy;->c:I

    iput p6, p0, Locy;->d:I

    iput-object p7, p0, Locy;->e:Locz;

    return-void
.end method

.method public static a()Locv;
    .locals 2

    new-instance v0, Locv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Locv;->b(Z)V

    return-object v0
.end method


# virtual methods
.method public final b()Locw;
    .locals 1

    invoke-static {}, Locw;->values()[Locw;

    move-result-object v0

    iget p0, p0, Locy;->g:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final c()Locx;
    .locals 1

    invoke-static {}, Locx;->values()[Locx;

    move-result-object v0

    iget p0, p0, Locy;->f:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Locy;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Locy;

    iget v1, p0, Locy;->f:I

    iget v3, p1, Locy;->f:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Locy;->g:I

    iget v3, p1, Locy;->g:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Locy;->a:Z

    iget-boolean v3, p1, Locy;->a:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Locy;->b:Luvs;

    iget-object v3, p1, Locy;->b:Luvs;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Locy;->c:I

    iget v3, p1, Locy;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Locy;->d:I

    iget v3, p1, Locy;->d:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Locy;->e:Locz;

    iget-object p1, p1, Locy;->e:Locz;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x1

    iget-boolean v1, p0, Locy;->a:Z

    if-eq v0, v1, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    iget v1, p0, Locy;->f:I

    iget v2, p0, Locy;->g:I

    iget-object v3, p0, Locy;->b:Luvs;

    const v4, 0xf4243

    xor-int/2addr v1, v4

    mul-int/2addr v1, v4

    xor-int/2addr v1, v2

    mul-int/2addr v1, v4

    xor-int/2addr v1, v0

    mul-int/2addr v1, v4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    mul-int/2addr v1, v4

    iget v0, p0, Locy;->c:I

    xor-int/2addr v1, v0

    mul-int/2addr v1, v4

    iget v0, p0, Locy;->d:I

    iget-object p0, p0, Locy;->e:Locz;

    xor-int/2addr v1, v0

    mul-int/2addr v1, v4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr v1, p0

    return v1
.end method
