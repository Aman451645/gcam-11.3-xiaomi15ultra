.class public final Lkxq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lkxp;

.field public final e:Z

.field public final f:Lsqb;

.field public final g:Z

.field public final h:Lspy;

.field private final i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkxq;-><init>([B)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Lkxp;ZLsqb;ZLspy;)V
    .locals 0

    .line 27
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkxq;->a:Z

    iput-boolean p2, p0, Lkxq;->b:Z

    iput-object p3, p0, Lkxq;->c:Ljava/lang/String;

    iput-object p4, p0, Lkxq;->i:Ljava/lang/String;

    iput-object p5, p0, Lkxq;->d:Lkxp;

    iput-boolean p6, p0, Lkxq;->e:Z

    iput-object p7, p0, Lkxq;->f:Lsqb;

    iput-boolean p8, p0, Lkxq;->g:Z

    iput-object p9, p0, Lkxq;->h:Lspy;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lsqb;->a:Lsqb;

    sget-object v9, Lspy;->b:Lspy;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lkxq;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lkxp;ZLsqb;ZLspy;)V

    return-void
.end method

.method public static synthetic a(Lkxq;ZZLjava/lang/String;Lkxp;ZLsqb;ZLspy;I)Lkxq;
    .locals 2

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lkxq;->a:Z

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lkxq;->b:Z

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lkxq;->c:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkxq;->i:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_4

    iget-object p4, p0, Lkxq;->d:Lkxp;

    :cond_4
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_5

    iget-boolean p5, p0, Lkxq;->e:Z

    :cond_5
    and-int/lit8 v1, p9, 0x40

    if-eqz v1, :cond_6

    iget-object p6, p0, Lkxq;->f:Lsqb;

    :cond_6
    and-int/lit16 v1, p9, 0x80

    if-eqz v1, :cond_7

    iget-boolean p7, p0, Lkxq;->g:Z

    :cond_7
    and-int/lit16 p9, p9, 0x100

    if-eqz p9, :cond_8

    iget-object p8, p0, Lkxq;->h:Lspy;

    :cond_8
    move-object p9, p8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkxq;

    move p8, p7

    move-object p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, v0

    invoke-direct/range {p0 .. p9}, Lkxq;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lkxp;ZLsqb;ZLspy;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lkxq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkxq;

    iget-boolean v1, p0, Lkxq;->a:Z

    iget-boolean v3, p1, Lkxq;->a:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lkxq;->b:Z

    iget-boolean v3, p1, Lkxq;->b:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lkxq;->c:Ljava/lang/String;

    iget-object v3, p1, Lkxq;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkxq;->i:Ljava/lang/String;

    iget-object v3, p1, Lkxq;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkxq;->d:Lkxp;

    iget-object v3, p1, Lkxq;->d:Lkxp;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lkxq;->e:Z

    iget-boolean v3, p1, Lkxq;->e:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lkxq;->f:Lsqb;

    iget-object v3, p1, Lkxq;->f:Lsqb;

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lkxq;->g:Z

    iget-boolean v3, p1, Lkxq;->g:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lkxq;->h:Lspy;

    iget-object p1, p1, Lkxq;->h:Lspy;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lkxq;->a:Z

    invoke-static {v0}, La;->o(Z)I

    move-result v0

    iget-object v1, p0, Lkxq;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lkxq;->b:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lkxq;->i:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lkxq;->d:Lkxp;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lkxq;->e:Z

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkxq;->f:Lsqb;

    invoke-virtual {v1}, Lsqb;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lkxq;->g:Z

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lkxq;->h:Lspy;

    invoke-virtual {p0}, Lspy;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProjectUiState(isVisible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lkxq;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMenuExpanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkxq;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", projectName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxq;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", projectUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxq;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxq;->d:Lkxp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRecording="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkxq;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uiOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxq;->f:Lsqb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShared="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkxq;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cameraLayoutDecision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkxq;->h:Lspy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
