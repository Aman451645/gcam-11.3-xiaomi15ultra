.class public final Lrbb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lyuu;

.field public final c:Ladxj;

.field public final d:Z

.field public final e:Lspy;

.field public final f:Lsqb;

.field public final g:Ltfc;

.field public final h:Ladwy;

.field public final i:Lrbi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 61
    const/16 v0, 0x1ff

    invoke-direct {p0, v0}, Lrbb;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 12

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lyyw;->a:Lyuu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    new-instance v0, Lqur;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lqur;-><init>(I)V

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    move v6, p1

    sget-object v7, Lspy;->b:Lspy;

    sget-object v8, Lsqb;->a:Lsqb;

    sget-object v9, Ltfc;->b:Ltfc;

    new-instance v10, Lkkp;

    const/16 p1, 0xd

    invoke-direct {v10, p1}, Lkkp;-><init>(I)V

    new-instance v11, Lrbi;

    invoke-direct {v11, v1}, Lrbi;-><init>([B)V

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Lrbb;-><init>(ILyuu;Ladxj;ZLspy;Lsqb;Ltfc;Ladwy;Lrbi;)V

    return-void
.end method

.method public constructor <init>(ILyuu;Ladxj;ZLspy;Lsqb;Ltfc;Ladwy;Lrbi;)V
    .locals 0

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrbb;->a:I

    iput-object p2, p0, Lrbb;->b:Lyuu;

    iput-object p3, p0, Lrbb;->c:Ladxj;

    iput-boolean p4, p0, Lrbb;->d:Z

    iput-object p5, p0, Lrbb;->e:Lspy;

    iput-object p6, p0, Lrbb;->f:Lsqb;

    iput-object p7, p0, Lrbb;->g:Ltfc;

    iput-object p8, p0, Lrbb;->h:Ladwy;

    iput-object p9, p0, Lrbb;->i:Lrbi;

    .line 60
    invoke-virtual {p2}, Lyuu;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    check-cast p2, Lyyw;

    iget p0, p2, Lyyw;->d:I

    if-ltz p1, :cond_0

    if-lt p1, p0, :cond_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lrbb;->e:Lspy;

    sget-object v1, Lspy;->d:Lspy;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lrbb;->f:Lsqb;

    invoke-virtual {p0}, Lsqb;->d()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lrbb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lrbb;

    iget v1, p0, Lrbb;->a:I

    iget v3, p1, Lrbb;->a:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lrbb;->b:Lyuu;

    iget-object v3, p1, Lrbb;->b:Lyuu;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lrbb;->c:Ladxj;

    iget-object v3, p1, Lrbb;->c:Ladxj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lrbb;->d:Z

    iget-boolean v3, p1, Lrbb;->d:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lrbb;->e:Lspy;

    iget-object v3, p1, Lrbb;->e:Lspy;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lrbb;->f:Lsqb;

    iget-object v3, p1, Lrbb;->f:Lsqb;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lrbb;->g:Ltfc;

    iget-object v3, p1, Lrbb;->g:Ltfc;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lrbb;->h:Ladwy;

    iget-object v3, p1, Lrbb;->h:Ladwy;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lrbb;->i:Lrbi;

    iget-object p1, p1, Lrbb;->i:Lrbi;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lrbb;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrbb;->b:Lyuu;

    invoke-virtual {v1}, Lyuu;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lrbb;->c:Ladxj;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lrbb;->e:Lspy;

    iget-boolean v2, p0, Lrbb;->d:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lspy;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lrbb;->f:Lsqb;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lsqb;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lrbb;->g:Ltfc;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ltfc;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lrbb;->h:Ladwy;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lrbb;->i:Lrbi;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lrbi;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SauceSelectionOverlayUiData(initialWindowIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lrbb;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sauceWindows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrbb;->b:Lyuu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onScrolledToWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrbb;->c:Ladxj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrbb;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", layoutDecision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrbb;->e:Lspy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrbb;->f:Lsqb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applicationMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrbb;->g:Ltfc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSwipeToDismiss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrbb;->h:Ladwy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tapToFocusGestureCallbacks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrbb;->i:Lrbi;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
