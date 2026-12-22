.class public final Ldkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldjl;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Ldpr;

.field public final e:Ldkg;

.field public final f:Ldpj;

.field public final g:I

.field public final h:I

.field public final i:Ldps;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 76
    sget-object v0, Ldql;->a:[Ldqm;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/32 v3, 0x7fc00000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 77
    invoke-direct/range {v0 .. v10}, Ldkd;-><init>(IIJLdpr;Ldkg;Ldpj;IILdps;)V

    return-void
.end method

.method public constructor <init>(IIJLdpr;Ldkg;Ldpj;IILdps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldkd;->a:I

    iput p2, p0, Ldkd;->b:I

    iput-wide p3, p0, Ldkd;->c:J

    iput-object p5, p0, Ldkd;->d:Ldpr;

    iput-object p6, p0, Ldkd;->e:Ldkg;

    iput-object p7, p0, Ldkd;->f:Ldpj;

    iput p8, p0, Ldkd;->g:I

    iput p9, p0, Ldkd;->h:I

    iput-object p10, p0, Ldkd;->i:Ldps;

    sget-object p0, Ldql;->a:[Ldqm;

    const-wide/32 p0, 0x7fc00000

    cmp-long p0, p3, p0

    if-eqz p0, :cond_0

    const-wide p0, 0xffffffffL

    and-long p5, p3, p0

    long-to-int p2, p5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 p5, 0x0

    cmpl-float p2, p2, p5

    if-gez p2, :cond_0

    and-long/2addr p3, p0

    long-to-int p0, p3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "lineHeight can\'t be negative ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldos;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ldkd;)Ldkd;
    .locals 11

    if-eqz p1, :cond_0

    iget v1, p1, Ldkd;->a:I

    iget v2, p1, Ldkd;->b:I

    iget-wide v3, p1, Ldkd;->c:J

    iget-object v5, p1, Ldkd;->d:Ldpr;

    iget-object v6, p1, Ldkd;->e:Ldkg;

    iget-object v7, p1, Ldkd;->f:Ldpj;

    iget v8, p1, Ldkd;->g:I

    iget v9, p1, Ldkd;->h:I

    iget-object v10, p1, Ldkd;->i:Ldps;

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Ldke;->a(Ldkd;IIJLdpr;Ldkg;Ldpj;IILdps;)Ldkd;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldkd;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Ldkd;->a:I

    check-cast p1, Ldkd;

    iget v3, p1, Ldkd;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ldkd;->b:I

    iget v3, p1, Ldkd;->b:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Ldkd;->c:J

    iget-wide v5, p1, Ldkd;->c:J

    sget-object v1, Ldql;->a:[Ldqm;

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, p0, Ldkd;->d:Ldpr;

    iget-object v3, p1, Ldkd;->d:Ldpr;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkd;->e:Ldkg;

    iget-object v3, p1, Ldkd;->e:Ldkg;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkd;->f:Ldpj;

    iget-object v3, p1, Ldkd;->f:Ldpj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ldkd;->g:I

    iget v3, p1, Ldkd;->g:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ldkd;->h:I

    iget v3, p1, Ldkd;->h:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ldkd;->i:Ldps;

    iget-object p1, p1, Ldkd;->i:Ldps;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 9

    sget-object v0, Ldql;->a:[Ldqm;

    iget-object v0, p0, Ldkd;->d:Ldpr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldpr;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-wide v2, p0, Ldkd;->c:J

    iget v4, p0, Ldkd;->a:I

    iget v5, p0, Ldkd;->b:I

    iget-object v6, p0, Ldkd;->e:Ldkg;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ldkg;->hashCode()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    mul-int/lit8 v4, v4, 0x1f

    const/16 v7, 0x20

    ushr-long v7, v2, v7

    xor-long/2addr v2, v7

    add-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x1f

    long-to-int v2, v2

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v4, v0

    iget-object v0, p0, Ldkd;->f:Ldpj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldpj;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget v0, p0, Ldkd;->g:I

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget v0, p0, Ldkd;->h:I

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-object p0, p0, Ldkd;->i:Ldps;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ldps;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v4, v1

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Ldkd;->g:I

    iget-wide v1, p0, Ldkd;->c:J

    invoke-static {v1, v2}, Ldql;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ldpg;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ParagraphStyle(textAlign="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Ldkd;->a:I

    invoke-static {v3}, Ldpk;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", textDirection="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ldkd;->b:I

    invoke-static {v3}, Ldpm;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", lineHeight="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldkd;->d:Ldpr;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldkd;->e:Ldkg;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldkd;->f:Ldpj;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hyphens="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ldkd;->h:I

    invoke-static {v0}, Ldpf;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textMotion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldkd;->i:Ldps;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
