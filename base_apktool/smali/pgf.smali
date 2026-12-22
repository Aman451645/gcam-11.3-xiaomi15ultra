.class public final Lpgf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqta;

.field public final b:Lqtb;

.field public final c:F

.field public final d:Lymt;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lqta;Lqtb;FLymt;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgf;->a:Lqta;

    iput-object p2, p0, Lpgf;->b:Lqtb;

    iput p3, p0, Lpgf;->c:F

    iput-object p4, p0, Lpgf;->d:Lymt;

    iput p5, p0, Lpgf;->e:I

    iput p6, p0, Lpgf;->f:I

    return-void
.end method

.method public static a()Lpgf;
    .locals 7

    new-instance v0, Lpgf;

    sget-object v1, Lqta;->a:Lqta;

    sget-object v2, Lqtb;->a:Lqtb;

    sget-object v4, Lylm;->a:Lylm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lpgf;-><init>(Lqta;Lqtb;FLymt;II)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lpgf;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lpgf;

    iget-object v1, p0, Lpgf;->a:Lqta;

    iget-object v3, p1, Lpgf;->a:Lqta;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lpgf;->b:Lqtb;

    iget-object v3, p1, Lpgf;->b:Lqtb;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lpgf;->c:F

    iget v3, p1, Lpgf;->c:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lpgf;->e:I

    iget v3, p1, Lpgf;->e:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lpgf;->f:I

    iget v3, p1, Lpgf;->f:I

    if-ne v1, v3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object p0, p0, Lpgf;->d:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p1, Lpgf;->d:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :cond_3
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lpgf;->a:Lqta;

    iget v0, v0, Lqta;->g:I

    add-int/lit16 v0, v0, 0x20f

    iget v1, p0, Lpgf;->c:F

    iget-object p0, p0, Lpgf;->b:Lqtb;

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lqtb;->h:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lpgf;->b:Lqtb;

    iget-object v1, p0, Lpgf;->a:Lqta;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{controlAfMode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", controlAfState="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lensFocusDistance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lpgf;->c:F

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
