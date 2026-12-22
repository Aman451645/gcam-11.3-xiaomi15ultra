.class public final Lrnz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyvx;

.field public final c:Lyvx;

.field public final d:Z

.field public final e:Z

.field public final f:Luvs;

.field public final g:Lymt;

.field public final h:Lymt;

.field public final i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lyvx;Lyvx;ZZLuvs;ILymt;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnz;->a:Ljava/lang/String;

    iput-object p2, p0, Lrnz;->b:Lyvx;

    iput-object p3, p0, Lrnz;->c:Lyvx;

    iput-boolean p4, p0, Lrnz;->d:Z

    iput-boolean p5, p0, Lrnz;->e:Z

    iput-object p6, p0, Lrnz;->f:Luvs;

    iput p7, p0, Lrnz;->i:I

    iput-object p8, p0, Lrnz;->g:Lymt;

    iput-object p9, p0, Lrnz;->h:Lymt;

    return-void
.end method

.method public static a()Lrny;
    .locals 3

    new-instance v0, Lrny;

    invoke-direct {v0}, Lrny;-><init>()V

    const-string v1, "UnknownSmartsProcessor"

    iput-object v1, v0, Lrny;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrny;->e(Z)V

    invoke-virtual {v0, v1}, Lrny;->f(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Luwa;

    invoke-direct {v2, v1}, Luwa;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lrny;->d(Luvs;)V

    const/4 v1, 0x4

    iput v1, v0, Lrny;->d:I

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, v0, Lrny;->b:Lymt;

    iput-object v1, v0, Lrny;->c:Lymt;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lrnz;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lrnz;

    iget-object v1, p0, Lrnz;->a:Ljava/lang/String;

    iget-object v3, p1, Lrnz;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lrnz;->b:Lyvx;

    iget-object v3, p1, Lrnz;->b:Lyvx;

    invoke-virtual {v1, v3}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lrnz;->c:Lyvx;

    iget-object v3, p1, Lrnz;->c:Lyvx;

    invoke-virtual {v1, v3}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lrnz;->d:Z

    iget-boolean v3, p1, Lrnz;->d:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lrnz;->e:Z

    iget-boolean v3, p1, Lrnz;->e:Z

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lrnz;->f:Luvs;

    iget-object v3, p1, Lrnz;->f:Luvs;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lrnz;->i:I

    iget v3, p1, Lrnz;->i:I

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lrnz;->g:Lymt;

    iget-object v3, p1, Lrnz;->g:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lrnz;->h:Lymt;

    iget-object p1, p1, Lrnz;->h:Lymt;

    invoke-virtual {p0, p1}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lrnz;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrnz;->b:Lyvx;

    invoke-virtual {v2}, Lyvx;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrnz;->c:Lyvx;

    invoke-virtual {v2}, Lyvx;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Lrnz;->e:Z

    iget-object v3, p0, Lrnz;->f:Luvs;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    const/4 v6, 0x1

    if-eq v6, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget-boolean v7, p0, Lrnz;->d:Z

    if-ne v6, v7, :cond_1

    move v4, v5

    :cond_1
    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v3

    iget v2, p0, Lrnz;->i:I

    invoke-static {v2}, La;->aN(I)V

    iget-object v3, p0, Lrnz;->g:Lymt;

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-virtual {v3}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lrnz;->h:Lymt;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lymt;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lrnz;->i:I

    iget-object v1, p0, Lrnz;->f:Luvs;

    iget-object v2, p0, Lrnz;->c:Lyvx;

    iget-object v3, p0, Lrnz;->b:Lyvx;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    const-string v0, "null"

    goto :goto_0

    :pswitch_0
    const-string v0, "STATUS_UPDATE_CRITICAL"

    goto :goto_0

    :pswitch_1
    const-string v0, "FUNCTIONALITY_HIGH"

    goto :goto_0

    :pswitch_2
    const-string v0, "STATUS_UPDATE_CAPTURE"

    goto :goto_0

    :pswitch_3
    const-string v0, "STATUS_UPDATE_FIRST_RUN"

    goto :goto_0

    :pswitch_4
    const-string v0, "STATUS_UPDATE_DEFAULT"

    goto :goto_0

    :pswitch_5
    const-string v0, "LENS_SUGGESTION"

    goto :goto_0

    :pswitch_6
    const-string v0, "STATUS_UPDATE_UNDERWATER_CASE"

    goto :goto_0

    :pswitch_7
    const-string v0, "FUNCTIONALITY_DEFAULT"

    goto :goto_0

    :pswitch_8
    const-string v0, "SUGGESTION"

    goto :goto_0

    :pswitch_9
    const-string v0, "FRAMING_HINT"

    goto :goto_0

    :pswitch_a
    const-string v0, "STATUS_UPDATE_STICKY"

    goto :goto_0

    :pswitch_b
    const-string v0, "DEFAULT"

    :goto_0
    iget-object v4, p0, Lrnz;->g:Lymt;

    iget-object v5, p0, Lrnz;->h:Lymt;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "{"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lrnz;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lrnz;->d:Z

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lrnz;->e:Z

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
