.class public final Lcmj;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lcrh;

.field private final b:Z

.field private final c:Lckn;

.field private final d:Lcxa;

.field private final f:F

.field private final g:Lcoo;


# direct methods
.method public constructor <init>(Lcrh;ZLckn;Lcxa;FLcoo;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lcmj;->a:Lcrh;

    iput-boolean p2, p0, Lcmj;->b:Z

    iput-object p3, p0, Lcmj;->c:Lckn;

    iput-object p4, p0, Lcmj;->d:Lcxa;

    iput p5, p0, Lcmj;->f:F

    iput-object p6, p0, Lcmj;->g:Lcoo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 7

    new-instance v0, Lcmk;

    iget-object v1, p0, Lcmj;->a:Lcrh;

    iget-boolean v2, p0, Lcmj;->b:Z

    iget-object v3, p0, Lcmj;->c:Lckn;

    iget-object v4, p0, Lcmj;->d:Lcxa;

    iget v5, p0, Lcmj;->f:F

    iget-object v6, p0, Lcmj;->g:Lcoo;

    invoke-direct/range {v0 .. v6}, Lcmk;-><init>(Lcrh;ZLckn;Lcxa;FLcoo;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 7

    check-cast p1, Lcmk;

    iget-boolean v0, p1, Lcmk;->b:Z

    iget-boolean v1, p0, Lcmj;->b:Z

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p1, Lcmk;->a:Lcrh;

    invoke-virtual {v3}, Lcrh;->a()J

    move-result-wide v3

    iget-object v5, p0, Lcmj;->a:Lcrh;

    invoke-virtual {v5}, Lcrh;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    :cond_0
    move v2, v0

    :cond_1
    iget-object v0, p0, Lcmj;->a:Lcrh;

    iput-object v0, p1, Lcmk;->a:Lcrh;

    iput-boolean v1, p1, Lcmk;->b:Z

    iget-object v0, p0, Lcmj;->c:Lckn;

    iput-object v0, p1, Lcmk;->c:Lckn;

    iget-object v0, p0, Lcmj;->d:Lcxa;

    iput-object v0, p1, Lcmk;->d:Lcxa;

    iget v0, p0, Lcmj;->f:F

    iput v0, p1, Lcmk;->e:F

    iget-object p0, p0, Lcmj;->g:Lcoo;

    iput-object p0, p1, Lcmk;->f:Lcoo;

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->I()V

    :cond_2
    invoke-static {p1}, Lcdt;->v(Ldax;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcmj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcmj;

    iget-object v1, p0, Lcmj;->a:Lcrh;

    iget-object v3, p1, Lcmj;->a:Lcrh;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcmj;->b:Z

    iget-boolean v3, p1, Lcmj;->b:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcmj;->c:Lckn;

    iget-object v3, p1, Lcmj;->c:Lckn;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcmj;->d:Lcxa;

    iget-object v3, p1, Lcmj;->d:Lcxa;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcmj;->f:F

    iget v3, p1, Lcmj;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcmj;->g:Lcoo;

    iget-object p1, p1, Lcmj;->g:Lcoo;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcmj;->a:Lcrh;

    invoke-virtual {v0}, Lcrh;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcmj;->b:Z

    iget-object v2, p0, Lcmj;->c:Lckn;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    iget-object v1, p0, Lcmj;->d:Lcxa;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcmj;->f:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcmj;->g:Lcoo;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcoo;->hashCode()I

    move-result p0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcmj;->a:Lcrh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcmj;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcmj;->c:Lckn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcmj;->d:Lcxa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcmj;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcmj;->g:Lcoo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
