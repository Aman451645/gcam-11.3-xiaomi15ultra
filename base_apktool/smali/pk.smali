.class public final Lpk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:Lwo;

.field private final e:Z

.field private final f:Ljava/lang/Boolean;

.field private final g:Z

.field private final h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 94
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpk;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 6

    new-instance p1, Lwo;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwo;-><init>([B)V

    sget-object v1, Luf;->a:Ljava/util/Map;

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v2, "samsungexynos7870"

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v4, "qcom"

    invoke-static {v1, v4}, Ladyu;->B(Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v1, Luf;->b:Ljava/util/Map;

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v2, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, Lpk;->e:Z

    iput-boolean v2, p0, Lpk;->a:Z

    iput-object p1, p0, Lpk;->d:Lwo;

    iput-object v0, p0, Lpk;->f:Ljava/lang/Boolean;

    iput v3, p0, Lpk;->b:I

    iput-boolean v1, p0, Lpk;->c:Z

    iput-boolean v3, p0, Lpk;->g:Z

    iput-boolean v3, p0, Lpk;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lpk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lpk;

    iget-boolean v1, p1, Lpk;->e:Z

    iget-boolean v1, p1, Lpk;->a:Z

    iget-object v1, p0, Lpk;->d:Lwo;

    iget-object v3, p1, Lpk;->d:Lwo;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lpk;->f:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p1, Lpk;->b:I

    invoke-static {v2, v2}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lpk;->c:Z

    iget-boolean v1, p1, Lpk;->c:Z

    if-eq p0, v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget-boolean p0, p1, Lpk;->g:Z

    iget-boolean p0, p1, Lpk;->h:Z

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, La;->o(Z)I

    move-result v1

    iget-object v2, p0, Lpk;->d:Lwo;

    mul-int/lit8 v1, v1, 0x1f

    const/4 v3, 0x1

    invoke-static {v3}, La;->o(Z)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v2}, Lwo;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    iget-boolean p0, p0, Lpk;->c:Z

    mul-int/lit16 v1, v1, 0x745f

    invoke-static {p0}, La;->o(Z)I

    move-result p0

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, La;->o(Z)I

    move-result p0

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, La;->o(Z)I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Flags(configureBlankSessionOnStop=false, abortCapturesOnStop=true, awaitRepeatingRequestBeforeCapture="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpk;->d:Lwo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", awaitRepeatingRequestOnDisconnect=null, finalizeSessionOnCloseBehavior=FinalizeSessionOnCloseBehavior(value=0), closeCaptureSessionOnDisconnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lpk;->c:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", closeCameraDeviceOnClose=false, enableRestartDelays=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
