.class public final Lkkg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lkkb;

.field public final b:Z

.field public final c:Ltfc;

.field public final d:Lkka;

.field public final e:Z

.field public final f:Lkkf;

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 34
    const/4 v0, 0x0

    const/16 v1, 0x7f

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v2, v1}, Lkkg;-><init>(Lkkb;ZLtfc;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lkkb;ZLtfc;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkkb;->b:Lkkb;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    and-int v2, p1, p2

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, Ltfc;->b:Ltfc;

    :cond_2
    move-object v3, p3

    sget-object v4, Lkka;->a:Lkka;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lkkg;-><init>(Lkkb;ZLtfc;Lkka;ZLkkf;Z)V

    return-void
.end method

.method public constructor <init>(Lkkb;ZLtfc;Lkka;ZLkkf;Z)V
    .locals 0

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkg;->a:Lkkb;

    iput-boolean p2, p0, Lkkg;->b:Z

    iput-object p3, p0, Lkkg;->c:Ltfc;

    iput-object p4, p0, Lkkg;->d:Lkka;

    iput-boolean p5, p0, Lkkg;->e:Z

    iput-object p6, p0, Lkkg;->f:Lkkf;

    iput-boolean p7, p0, Lkkg;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lkkg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkkg;

    iget-object v1, p0, Lkkg;->a:Lkkb;

    iget-object v3, p1, Lkkg;->a:Lkkb;

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lkkg;->b:Z

    iget-boolean v3, p1, Lkkg;->b:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lkkg;->c:Ltfc;

    iget-object v3, p1, Lkkg;->c:Ltfc;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lkkg;->d:Lkka;

    iget-object v3, p1, Lkkg;->d:Lkka;

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lkkg;->e:Z

    iget-boolean v3, p1, Lkkg;->e:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lkkg;->f:Lkkf;

    iget-object v3, p1, Lkkg;->f:Lkkf;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lkkg;->g:Z

    iget-boolean p1, p1, Lkkg;->g:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lkkg;->a:Lkkb;

    invoke-virtual {v0}, Lkkb;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkkg;->c:Ltfc;

    iget-boolean v2, p0, Lkkg;->b:Z

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ltfc;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lkkg;->d:Lkka;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lkka;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lkkg;->f:Lkkf;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    iget-boolean v2, p0, Lkkg;->e:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lkkg;->g:Z

    invoke-static {p0}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ComposeShutterButtonState(enabledState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkkg;->a:Lkkb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPressed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkkg;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", applicationMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkkg;->c:Ltfc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", captureStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkkg;->d:Lkka;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isExtendedCaptureActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkkg;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progressState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkkg;->f:Lkkf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isHighlightedByCameraCoach="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lkkg;->g:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
