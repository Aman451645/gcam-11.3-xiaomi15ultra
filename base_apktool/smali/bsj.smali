.class public final Lbsj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbdj;

.field public final b:Lbdj;

.field public final c:Lbdj;

.field public final d:Lbdj;

.field public final e:Lbdj;

.field public final f:Lbdj;

.field public final g:Lbdj;

.field public final h:Lbdj;

.field public i:Lbny;

.field public j:Lbqf;

.field public k:Lbqf;

.field public l:Lbqf;

.field public m:Lbqf;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 56
    sget-object v0, Lbsi;->a:Lbdj;

    sget-object v1, Lbsi;->a:Lbdj;

    sget-object v2, Lbsi;->b:Lbdj;

    sget-object v3, Lbsi;->c:Lbdj;

    sget-object v4, Lbsi;->d:Lbdj;

    sget-object v5, Lbsi;->f:Lbdj;

    sget-object v6, Lbsi;->e:Lbdj;

    sget-object v7, Lbsi;->g:Lbdj;

    sget-object v8, Lbsi;->h:Lbdj;

    move-object v0, p0

    .line 57
    invoke-direct/range {v0 .. v8}, Lbsj;-><init>(Lbdj;Lbdj;Lbdj;Lbdj;Lbdj;Lbdj;Lbdj;Lbdj;)V

    return-void
.end method

.method public synthetic constructor <init>(Lbdj;I)V
    .locals 11

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lbsi;->a:Lbdj;

    sget-object v0, Lbsi;->a:Lbdj;

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lbsi;->a:Lbdj;

    sget-object v0, Lbsi;->b:Lbdj;

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lbsi;->a:Lbdj;

    sget-object v1, Lbsi;->c:Lbdj;

    :cond_2
    move-object v5, v1

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_3

    sget-object p1, Lbsi;->a:Lbdj;

    sget-object p1, Lbsi;->d:Lbdj;

    :cond_3
    move-object v6, p1

    sget-object p1, Lbsi;->a:Lbdj;

    sget-object v7, Lbsi;->f:Lbdj;

    sget-object v8, Lbsi;->e:Lbdj;

    sget-object v9, Lbsi;->g:Lbdj;

    sget-object v10, Lbsi;->h:Lbdj;

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Lbsj;-><init>(Lbdj;Lbdj;Lbdj;Lbdj;Lbdj;Lbdj;Lbdj;Lbdj;)V

    return-void
.end method

.method public constructor <init>(Lbdj;Lbdj;Lbdj;Lbdj;Lbdj;Lbdj;Lbdj;Lbdj;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsj;->a:Lbdj;

    iput-object p2, p0, Lbsj;->b:Lbdj;

    iput-object p3, p0, Lbsj;->c:Lbdj;

    iput-object p4, p0, Lbsj;->d:Lbdj;

    iput-object p5, p0, Lbsj;->e:Lbdj;

    iput-object p6, p0, Lbsj;->f:Lbdj;

    iput-object p7, p0, Lbsj;->g:Lbdj;

    iput-object p8, p0, Lbsj;->h:Lbdj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbsj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbsj;->a:Lbdj;

    check-cast p1, Lbsj;

    iget-object v3, p1, Lbsj;->a:Lbdj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbsj;->b:Lbdj;

    iget-object v3, p1, Lbsj;->b:Lbdj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbsj;->c:Lbdj;

    iget-object v3, p1, Lbsj;->c:Lbdj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbsj;->d:Lbdj;

    iget-object v3, p1, Lbsj;->d:Lbdj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbsj;->e:Lbdj;

    iget-object v3, p1, Lbsj;->e:Lbdj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbsj;->f:Lbdj;

    iget-object v3, p1, Lbsj;->f:Lbdj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbsj;->g:Lbdj;

    iget-object v3, p1, Lbsj;->g:Lbdj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lbsj;->h:Lbdj;

    iget-object p1, p1, Lbsj;->h:Lbdj;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lbsj;->a:Lbdj;

    invoke-virtual {v0}, Lbdj;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbsj;->b:Lbdj;

    invoke-virtual {v1}, Lbdj;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbsj;->c:Lbdj;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lbdj;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbsj;->d:Lbdj;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lbdj;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbsj;->e:Lbdj;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lbdj;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbsj;->f:Lbdj;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lbdj;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbsj;->g:Lbdj;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lbdj;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lbsj;->h:Lbdj;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lbdj;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shapes(extraSmall="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbsj;->a:Lbdj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", small="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbsj;->b:Lbdj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", medium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbsj;->c:Lbdj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", large="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbsj;->d:Lbdj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", largeIncreased="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbsj;->f:Lbdj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbsj;->e:Lbdj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extralargeIncreased="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbsj;->g:Lbdj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraExtraLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbsj;->h:Lbdj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
