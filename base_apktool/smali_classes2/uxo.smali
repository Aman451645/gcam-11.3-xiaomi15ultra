.class public final Luxo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luwx;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lvna;

.field public final e:Luxp;

.field public final f:I

.field private final g:I


# direct methods
.method public synthetic constructor <init>(Luwx;IZLvna;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    and-int/lit8 p5, p5, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    and-int/2addr v0, p3

    if-eqz p5, :cond_2

    const/4 p2, 0x6

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxo;->a:Luwx;

    iput p2, p0, Luxo;->g:I

    iput-boolean v0, p0, Luxo;->b:Z

    const/16 p1, 0x14

    iput p1, p0, Luxo;->f:I

    iput-object v1, p0, Luxo;->c:Ljava/lang/String;

    iput-object p4, p0, Luxo;->d:Lvna;

    iput-object v1, p0, Luxo;->e:Luxp;

    return-void

    :cond_3
    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Luxo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Luxo;

    iget-object v1, p0, Luxo;->a:Luwx;

    iget-object v3, p1, Luxo;->a:Luwx;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Luxo;->g:I

    iget v3, p1, Luxo;->g:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Luxo;->b:Z

    iget-boolean v3, p1, Luxo;->b:Z

    if-ne v1, v3, :cond_0

    iget v1, p1, Luxo;->f:I

    iget-object v1, p1, Luxo;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Luxo;->d:Lvna;

    iget-object v3, p1, Luxo;->d:Lvna;

    invoke-static {p0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Luxo;->e:Luxp;

    invoke-static {v1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Luxo;->a:Luwx;

    invoke-virtual {v0}, Luwx;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luxo;->g:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Luxo;->b:Z

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Luxo;->d:Lvna;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/lit8 v0, v0, 0x14

    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioCodecConfig(profile="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luxo;->a:Luwx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luxo;->g:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "null"

    goto :goto_0

    :pswitch_0
    const-string v1, "CAMCORDER"

    goto :goto_0

    :pswitch_1
    const-string v1, "VOICE_CALL"

    goto :goto_0

    :pswitch_2
    const-string v1, "VOICE_DOWNLINK"

    goto :goto_0

    :pswitch_3
    const-string v1, "VOICE_UPLINK"

    goto :goto_0

    :pswitch_4
    const-string v1, "MIC"

    goto :goto_0

    :pswitch_5
    const-string v1, "DEFAULT"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableAddSilentAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luxo;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x14

    invoke-static {v1}, Lqxj;->aa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tagSuffix=null, audioStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luxo;->d:Lvna;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", audioPcmDumper=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
