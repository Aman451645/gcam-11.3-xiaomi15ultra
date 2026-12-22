.class public final Ltmm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Locale;

.field public final c:Ljava/util/List;

.field public final d:Ltml;

.field public final e:I

.field public final f:I

.field public final g:Ltmi;

.field public final h:Z

.field private final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Locale;Ljava/util/List;Ltml;IILtmi;Z)V
    .locals 0

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmm;->a:Ljava/lang/String;

    iput-object p2, p0, Ltmm;->b:Ljava/util/Locale;

    iput-object p3, p0, Ltmm;->c:Ljava/util/List;

    iput-object p4, p0, Ltmm;->d:Ltml;

    iput p5, p0, Ltmm;->e:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltmm;->i:Z

    iput p6, p0, Ltmm;->f:I

    iput-object p7, p0, Ltmm;->g:Ltmi;

    iput-boolean p8, p0, Ltmm;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Locale;Ltml;IILtmi;I)V
    .locals 12

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Laduj;->a:Laduj;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    sget-object p3, Ltmk;->a:Ltmk;

    :cond_1
    move-object v7, p3

    and-int/lit8 p3, v0, 0x10

    if-eqz p3, :cond_2

    const/16 p3, 0x2710

    move v8, p3

    goto :goto_1

    :cond_2
    move/from16 v8, p4

    :goto_1
    and-int/lit8 p3, v0, 0x40

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_3

    move p3, v1

    goto :goto_2

    :cond_3
    move p3, v3

    :goto_2
    xor-int/2addr p3, v3

    or-int v9, p3, p5

    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_4

    move-object v10, v2

    goto :goto_3

    :cond_4
    move-object/from16 v10, p6

    :goto_3
    and-int/lit16 p3, v0, 0x100

    if-eqz p3, :cond_5

    move v11, v3

    move-object v4, p1

    move-object v5, p2

    move-object v3, p0

    goto :goto_4

    :cond_5
    move v11, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    :goto_4
    invoke-direct/range {v3 .. v11}, Ltmm;-><init>(Ljava/lang/String;Ljava/util/Locale;Ljava/util/List;Ltml;IILtmi;Z)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ltmm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ltmm;

    iget-object v1, p0, Ltmm;->a:Ljava/lang/String;

    iget-object v3, p1, Ltmm;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltmm;->b:Ljava/util/Locale;

    iget-object v3, p1, Ltmm;->b:Ljava/util/Locale;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltmm;->c:Ljava/util/List;

    iget-object v3, p1, Ltmm;->c:Ljava/util/List;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltmm;->d:Ltml;

    iget-object v3, p1, Ltmm;->d:Ltml;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ltmm;->e:I

    iget v3, p1, Ltmm;->e:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p1, Ltmm;->i:Z

    iget v1, p0, Ltmm;->f:I

    iget v3, p1, Ltmm;->f:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ltmm;->g:Ltmi;

    iget-object v3, p1, Ltmm;->g:Ltmi;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Ltmm;->h:Z

    iget-boolean p1, p1, Ltmm;->h:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ltmm;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltmm;->b:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltmm;->d:Ltml;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ltmm;->g:Ltmi;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ltmi;->hashCode()I

    move-result v1

    :goto_0
    iget v3, p0, Ltmm;->e:I

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Ltmm;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Ltmm;->h:Z

    invoke-static {p0}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SodaSttConfig(callerId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltmm;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryLocale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltmm;->b:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalLocales="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltmm;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioInputSourceConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltmm;->d:Ltml;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxSilenceLengthMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltmm;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", muteAudioBeeps=false, maxResults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltmm;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioFormatConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltmm;->g:Ltmi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", formattingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ltmm;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
