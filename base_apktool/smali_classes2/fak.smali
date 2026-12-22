.class public final Lfak;
.super Lepk;
.source "PG"


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Leok;

.field public final g:I

.field public final h:Lfiu;

.field final i:Z


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;ILjava/lang/String;ILeok;ILfiu;Z)V
    .locals 13

    move/from16 v8, p7

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string v0, "Unexpected runtime error"

    move-object/from16 v5, p4

    move/from16 v6, p5

    goto :goto_1

    :cond_0
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Leto;->a:Ljava/lang/String;

    if-eqz v8, :cond_5

    if-eq v8, v0, :cond_4

    const/4 v0, 0x2

    if-eq v8, v0, :cond_3

    const/4 v0, 0x3

    if-eq v8, v0, :cond_2

    const/4 v0, 0x4

    if-ne v8, v0, :cond_1

    const-string v0, "YES"

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    const-string v0, "NO_EXCEEDS_CAPABILITIES"

    goto :goto_0

    :cond_3
    const-string v0, "NO_UNSUPPORTED_DRM"

    goto :goto_0

    :cond_4
    const-string v0, "NO_UNSUPPORTED_SUBTYPE"

    goto :goto_0

    :cond_5
    const-string v0, "NO"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " error, index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", format="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", format_supported="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_6
    move-object/from16 v5, p4

    move/from16 v6, p5

    const-string v0, "Source error"

    goto :goto_1

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Lfak;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILeok;ILfiu;JZ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILeok;ILfiu;JZ)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide/from16 v4, p10

    move/from16 v6, p12

    .line 121
    invoke-direct/range {v0 .. v5}, Lepk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz v6, :cond_1

    if-ne p4, p3, :cond_0

    move p4, p3

    move v1, p4

    goto :goto_0

    :cond_0
    move v1, p1

    goto :goto_0

    :cond_1
    move v1, p3

    .line 122
    :goto_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    if-eqz p2, :cond_2

    move p1, p3

    .line 123
    :cond_2
    invoke-static {p1}, Lxzh;->ai(Z)V

    iput p4, p0, Lfak;->c:I

    iput-object p5, p0, Lfak;->d:Ljava/lang/String;

    iput p6, p0, Lfak;->e:I

    iput-object p7, p0, Lfak;->f:Leok;

    iput p8, p0, Lfak;->g:I

    move-object/from16 p1, p9

    iput-object p1, p0, Lfak;->h:Lfiu;

    iput-boolean v6, p0, Lfak;->i:Z

    return-void
.end method


# virtual methods
.method final a(Lfiu;)Lfak;
    .locals 13

    new-instance v0, Lfak;

    invoke-virtual {p0}, Lfak;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Leto;->a:Ljava/lang/String;

    iget-wide v10, p0, Lfak;->b:J

    iget-boolean v12, p0, Lfak;->i:Z

    invoke-virtual {p0}, Lfak;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    iget v3, p0, Lfak;->a:I

    iget v4, p0, Lfak;->c:I

    iget-object v5, p0, Lfak;->d:Ljava/lang/String;

    iget v6, p0, Lfak;->e:I

    iget-object v7, p0, Lfak;->f:Leok;

    iget v8, p0, Lfak;->g:I

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, Lfak;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILeok;ILfiu;JZ)V

    return-object v0
.end method
