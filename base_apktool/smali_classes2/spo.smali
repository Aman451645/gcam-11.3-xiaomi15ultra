.class public final Lspo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lj$/util/Optional;

.field public final b:I

.field public final c:I

.field private final d:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspo;->b:I

    iput p2, p0, Lspo;->c:I

    iput-object p3, p0, Lspo;->a:Lj$/util/Optional;

    iput-object p4, p0, Lspo;->d:Lj$/util/Optional;

    return-void
.end method

.method public static a()Lspn;
    .locals 2

    new-instance v0, Lspn;

    invoke-direct {v0}, Lspn;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lspn;->b:I

    iput v1, v0, Lspn;->c:I

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lspn;->d:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lspn;->a:Lj$/util/Optional;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lspo;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lspo;

    iget v1, p0, Lspo;->b:I

    iget v3, p1, Lspo;->b:I

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    iget v1, p0, Lspo;->c:I

    iget v3, p1, Lspo;->c:I

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lspo;->a:Lj$/util/Optional;

    iget-object v3, p1, Lspo;->a:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lspo;->d:Lj$/util/Optional;

    iget-object p1, p1, Lspo;->d:Lj$/util/Optional;

    invoke-virtual {p0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    throw v4

    :cond_1
    throw v4

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lspo;->b:I

    invoke-static {v0}, La;->aN(I)V

    iget v1, p0, Lspo;->c:I

    invoke-static {v1}, La;->aN(I)V

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lspo;->a:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lspo;->d:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lspo;->b:I

    const/4 v1, 0x1

    const-string v2, "null"

    const-string v3, "STATE_UNSPECIFIED"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    const-string v0, "STATE_ANALYZED"

    goto :goto_0

    :cond_1
    const-string v0, "STATE_ANALYZING"

    goto :goto_0

    :cond_2
    const-string v0, "STATE_IDLE"

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_0
    iget v1, p0, Lspo;->c:I

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v2, "STATE_ERROR_UNKNOWN"

    goto :goto_1

    :pswitch_1
    const-string v2, "STATE_CONTROVERSIAL_INPUT"

    goto :goto_1

    :pswitch_2
    const-string v2, "STATE_SAFETY_BLOCKED"

    goto :goto_1

    :pswitch_3
    const-string v2, "STATE_NO_MATCH_FOUND"

    goto :goto_1

    :pswitch_4
    const-string v2, "STATE_SUCCESS"

    goto :goto_1

    :pswitch_5
    const-string v2, "STATE_NONE"

    goto :goto_1

    :pswitch_6
    move-object v2, v3

    :goto_1
    iget-object p0, p0, Lspo;->a:Lj$/util/Optional;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "VoiceCommandResult{processState="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", matchedIntention="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
