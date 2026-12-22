.class public final Ljbu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsjt;

.field public final b:Z

.field public final c:Ltfc;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field private final j:Z

.field private final k:Z

.field private final l:Z

.field private final m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 48
    const/4 v0, 0x0

    const/16 v1, 0x1fff

    invoke-direct {p0, v0, v1}, Ljbu;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(Lsjt;ZLtfc;ZZZZZZZZZZ)V
    .locals 0

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbu;->a:Lsjt;

    iput-boolean p2, p0, Ljbu;->b:Z

    iput-object p3, p0, Ljbu;->c:Ltfc;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljbu;->d:Z

    iput-boolean p1, p0, Ljbu;->e:Z

    iput-boolean p1, p0, Ljbu;->j:Z

    iput-boolean p1, p0, Ljbu;->f:Z

    iput-boolean p8, p0, Ljbu;->k:Z

    iput-boolean p9, p0, Ljbu;->l:Z

    iput-boolean p10, p0, Ljbu;->g:Z

    iput-boolean p1, p0, Ljbu;->h:Z

    iput-boolean p1, p0, Ljbu;->m:Z

    iput-boolean p1, p0, Ljbu;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 17

    move/from16 v0, p2

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lsjt;->b:Lsjt;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    sget-object v2, Ltfc;->a:Ltfc;

    :cond_1
    move-object v6, v2

    and-int/lit16 v0, v0, 0x80

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    or-int v11, v0, p1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v16}, Ljbu;-><init>(Lsjt;ZLtfc;ZZZZZZZZZZ)V

    return-void
.end method

.method public static synthetic f(Ljbu;Lsjt;ZLtfc;ZZZZZZZZZI)Ljbu;
    .locals 0

    and-int/lit8 p3, p13, 0x1

    if-eqz p3, :cond_0

    iget-object p1, p0, Ljbu;->a:Lsjt;

    :cond_0
    and-int/lit8 p13, p13, 0x2

    if-eqz p13, :cond_1

    iget-boolean p2, p0, Ljbu;->b:Z

    :cond_1
    iget-object p3, p0, Ljbu;->c:Ltfc;

    iget-boolean p4, p0, Ljbu;->d:Z

    iget-boolean p4, p0, Ljbu;->e:Z

    iget-boolean p4, p0, Ljbu;->j:Z

    iget-boolean p4, p0, Ljbu;->f:Z

    iget-boolean p8, p0, Ljbu;->k:Z

    iget-boolean p9, p0, Ljbu;->l:Z

    iget-boolean p10, p0, Ljbu;->g:Z

    iget-boolean p4, p0, Ljbu;->h:Z

    iget-boolean p4, p0, Ljbu;->m:Z

    iget-boolean p0, p0, Ljbu;->i:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljbu;

    const/4 p12, 0x0

    const/4 p13, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 p7, 0x0

    const/4 p11, 0x0

    invoke-direct/range {p0 .. p13}, Ljbu;-><init>(Lsjt;ZLtfc;ZZZZZZZZZZ)V

    return-object p0
.end method


# virtual methods
.method public final a()Lsjt;
    .locals 2

    iget-boolean v0, p0, Ljbu;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljbu;->c:Ltfc;

    sget-object v1, Ltfc;->j:Ltfc;

    if-eq v0, v1, :cond_0

    sget-object p0, Lsjt;->a:Lsjt;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljbu;->a:Lsjt;

    :goto_0
    return-object p0
.end method

.method public final b()Lsjv;
    .locals 2

    iget-object v0, p0, Ljbu;->c:Ltfc;

    sget-object v1, Ltfc;->j:Ltfc;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ljbu;->k:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Ljbu;->l:Z

    if-eqz p0, :cond_0

    sget-object p0, Lsjv;->a:Lsjv;

    goto :goto_0

    :cond_0
    sget-object p0, Lsjv;->c:Lsjv;

    goto :goto_0

    :cond_1
    sget-object p0, Lsjv;->b:Lsjv;

    :goto_0
    return-object p0
.end method

.method public final c()Lsjv;
    .locals 0

    sget-object p0, Lsjv;->a:Lsjv;

    return-object p0
.end method

.method public final d()Lsjv;
    .locals 1

    iget-object p0, p0, Ljbu;->c:Ltfc;

    sget-object v0, Ltfc;->j:Ltfc;

    if-ne p0, v0, :cond_0

    sget-object p0, Lsjv;->b:Lsjv;

    goto :goto_0

    :cond_0
    sget-object p0, Lsjv;->a:Lsjv;

    :goto_0
    return-object p0
.end method

.method public final e()Z
    .locals 3

    sget-object v0, Ltfc;->a:Ltfc;

    iget-object v0, p0, Ljbu;->c:Ltfc;

    invoke-virtual {v0}, Ltfc;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/16 p0, 0x9

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Ljbu;->g:Z

    if-nez p0, :cond_1

    :goto_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Ljbu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljbu;

    iget-object v1, p0, Ljbu;->a:Lsjt;

    iget-object v3, p1, Ljbu;->a:Lsjt;

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Ljbu;->b:Z

    iget-boolean v3, p1, Ljbu;->b:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ljbu;->c:Ltfc;

    iget-object v3, p1, Ljbu;->c:Ltfc;

    if-ne v1, v3, :cond_0

    iget-boolean v1, p1, Ljbu;->d:Z

    iget-boolean v1, p1, Ljbu;->e:Z

    iget-boolean v1, p1, Ljbu;->j:Z

    iget-boolean v1, p1, Ljbu;->f:Z

    iget-boolean v1, p0, Ljbu;->k:Z

    iget-boolean v3, p1, Ljbu;->k:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Ljbu;->l:Z

    iget-boolean v3, p1, Ljbu;->l:Z

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Ljbu;->g:Z

    iget-boolean v1, p1, Ljbu;->g:Z

    if-eq p0, v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget-boolean p0, p1, Ljbu;->h:Z

    iget-boolean p0, p1, Ljbu;->m:Z

    iget-boolean p0, p1, Ljbu;->i:Z

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Ljbu;->a:Lsjt;

    invoke-virtual {v0}, Lsjt;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljbu;->c:Ltfc;

    iget-boolean v2, p0, Ljbu;->b:Z

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ltfc;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-boolean v1, p0, Ljbu;->g:Z

    iget-boolean v2, p0, Ljbu;->l:Z

    iget-boolean p0, p0, Ljbu;->k:Z

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x0

    invoke-static {v3}, La;->o(Z)I

    move-result v4

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3}, La;->o(Z)I

    move-result v4

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3}, La;->o(Z)I

    move-result v4

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3}, La;->o(Z)I

    move-result v4

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AutoNightSightUiState(userSelectedOption="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljbu;->a:Lsjt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAutoNightSightSettingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljbu;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", applicationMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljbu;->c:Ltfc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAutoNightSightPossible=false, isAutoNightSightEngaged=false, isHiResActive=false, isFrontCamera=false, isAstroV2Enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljbu;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAstroZoomSupported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljbu;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isExternalInteractionAllowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ljbu;->g:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", isCapturing=false, isTimerActive=false, isLongShotInProgress=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
