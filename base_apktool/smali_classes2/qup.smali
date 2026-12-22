.class public final Lqup;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lyuu;

.field public final b:Lyuu;

.field public final c:Z

.field public final d:Ladxj;

.field public final e:Locx;

.field public final f:Ladxj;

.field public final g:Ladwy;

.field public final h:Z

.field public final i:Z

.field public final j:Landroid/graphics/Rect;

.field public final k:Lsqb;

.field public final l:Lspy;


# direct methods
.method public constructor <init>()V
    .locals 13

    sget-object v1, Lyyw;->a:Lyuu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Llip;

    const/16 v0, 0x14

    invoke-direct {v4, v0}, Llip;-><init>(I)V

    new-instance v6, Lqur;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lqur;-><init>(I)V

    new-instance v7, Lkkp;

    const/16 v0, 0xc

    invoke-direct {v7, v0}, Lkkp;-><init>(I)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    sget-object v11, Lsqb;->a:Lsqb;

    sget-object v12, Lspy;->b:Lspy;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v2, v1

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lqup;-><init>(Lyuu;Lyuu;ZLadxj;Locx;Ladxj;Ladwy;ZZLandroid/graphics/Rect;Lsqb;Lspy;)V

    return-void
.end method

.method public constructor <init>(Lyuu;Lyuu;ZLadxj;Locx;Ladxj;Ladwy;ZZLandroid/graphics/Rect;Lsqb;Lspy;)V
    .locals 0

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqup;->a:Lyuu;

    iput-object p2, p0, Lqup;->b:Lyuu;

    iput-boolean p3, p0, Lqup;->c:Z

    iput-object p4, p0, Lqup;->d:Ladxj;

    iput-object p5, p0, Lqup;->e:Locx;

    iput-object p6, p0, Lqup;->f:Ladxj;

    iput-object p7, p0, Lqup;->g:Ladwy;

    iput-boolean p8, p0, Lqup;->h:Z

    iput-boolean p9, p0, Lqup;->i:Z

    iput-object p10, p0, Lqup;->j:Landroid/graphics/Rect;

    iput-object p11, p0, Lqup;->k:Lsqb;

    iput-object p12, p0, Lqup;->l:Lspy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lqup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lqup;

    iget-object v1, p0, Lqup;->a:Lyuu;

    iget-object v3, p1, Lqup;->a:Lyuu;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqup;->b:Lyuu;

    iget-object v3, p1, Lqup;->b:Lyuu;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lqup;->c:Z

    iget-boolean v3, p1, Lqup;->c:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lqup;->d:Ladxj;

    iget-object v3, p1, Lqup;->d:Ladxj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqup;->e:Locx;

    iget-object v3, p1, Lqup;->e:Locx;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lqup;->f:Ladxj;

    iget-object v3, p1, Lqup;->f:Ladxj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqup;->g:Ladwy;

    iget-object v3, p1, Lqup;->g:Ladwy;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lqup;->h:Z

    iget-boolean v3, p1, Lqup;->h:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lqup;->i:Z

    iget-boolean v3, p1, Lqup;->i:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lqup;->j:Landroid/graphics/Rect;

    iget-object v3, p1, Lqup;->j:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqup;->k:Lsqb;

    iget-object v3, p1, Lqup;->k:Lsqb;

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lqup;->l:Lspy;

    iget-object p1, p1, Lqup;->l:Lspy;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqup;->a:Lyuu;

    invoke-virtual {v0}, Lyuu;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqup;->b:Lyuu;

    invoke-virtual {v1}, Lyuu;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lqup;->d:Ladxj;

    iget-boolean v2, p0, Lqup;->c:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lqup;->e:Locx;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Locx;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqup;->f:Ladxj;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqup;->g:Ladwy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lqup;->h:Z

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lqup;->i:Z

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqup;->j:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqup;->k:Lsqb;

    invoke-virtual {v1}, Lsqb;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lqup;->l:Lspy;

    invoke-virtual {p0}, Lspy;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QuickAccessControlsUiState(leftSliders="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqup;->a:Lyuu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightSliders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqup;->b:Lyuu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqup;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onCollapseSideToDefault="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqup;->d:Ladxj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disabledFeature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqup;->e:Locx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onDisabledInteraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqup;->f:Ladxj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onResetClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqup;->g:Ladwy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hapticsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqup;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", soundEffectsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqup;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previewRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqup;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqup;->k:Lsqb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraLayoutDecision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqup;->l:Lspy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
