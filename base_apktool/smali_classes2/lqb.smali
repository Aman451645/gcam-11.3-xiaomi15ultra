.class public final Llqb;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:J

.field c:I

.field final synthetic d:Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llqb;->d:Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llqb;

    invoke-virtual {p0, p1}, Llqb;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Llqb;

    iget-object p0, p0, Llqb;->d:Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;

    invoke-direct {v0, p0, p2}, Llqb;-><init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;Ladvm;)V

    iput-object p1, v0, Llqb;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Llqb;->c:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v0, p0, Llqb;->b:J

    iget-object v3, p0, Llqb;->a:Ljava/lang/Object;

    iget-object v4, p0, Llqb;->e:Ljava/lang/Object;

    check-cast v4, Lrew;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Llqb;->e:Ljava/lang/Object;

    check-cast p1, Laeck;

    iget-object p1, p0, Llqb;->d:Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;

    iget-object v1, p1, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;->g:Lvro;

    invoke-interface {v1}, Lvro;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Lgqz;->i()Lgqi;

    move-result-object v1

    const-string v5, "preview_video_uri"

    invoke-virtual {v1, v5}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lgqz;->i()Lgqi;

    move-result-object v5

    const-string v6, "preview_video_utc_time_ms"

    const-wide/16 v7, 0x0

    invoke-virtual {v5, v6, v7, v8}, Lgqi;->b(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {p1}, Lgqz;->i()Lgqi;

    move-result-object v9

    const-string v10, "ec_run_id"

    invoke-virtual {v9, v10}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lgqz;->i()Lgqi;

    move-result-object p1

    const-string v9, "auto_framing_padding_level"

    invoke-virtual {p1, v9}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz p1, :cond_2

    :try_start_1
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Llfg;->a:Llfg;

    const-class v11, Llfg;

    invoke-static {v11, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Llfg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    instance-of v11, p1, Ladtg;

    if-ne v10, v11, :cond_1

    move-object p1, v9

    :cond_1
    check-cast p1, Llfg;

    if-nez p1, :cond_3

    :cond_2
    sget-object p1, Llfg;->b:Llfg;

    :cond_3
    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-eqz v11, :cond_7

    cmp-long v7, v5, v7

    if-lez v7, :cond_7

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v7, p0, Llqb;->d:Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;

    iget-object v8, v7, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;->e:Lrey;

    const-string v11, "MC"

    invoke-virtual {v8, v5, v6, v11, v2}, Lrey;->a(JLjava/lang/String;Z)Lrew;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v6, "mp4"

    invoke-virtual {v5, v6, v10}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object v6

    iget-object v8, v6, Lret;->b:Lvps;

    const-string v9, "AF"

    invoke-interface {v8, v9}, Lvps;->k(Ljava/lang/String;)V

    iget-object v7, v7, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;->f:Llfk;

    iput-object v5, p0, Llqb;->e:Ljava/lang/Object;

    iput-object v6, p0, Llqb;->a:Ljava/lang/Object;

    iput-wide v3, p0, Llqb;->b:J

    iput v10, p0, Llqb;->c:I

    invoke-interface {v7, v1, v6, p1, p0}, Llfk;->a(Landroid/net/Uri;Lret;Llfg;Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eq p1, v0, :cond_8

    move-wide v0, v3

    move-object v4, v5

    move-object v3, v6

    :goto_1
    :try_start_4
    check-cast p1, Llua;

    iget-object v5, p0, Llqb;->d:Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;

    iget-object v5, v5, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;->g:Lvro;

    invoke-interface {v5}, Lvro;->a()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p1, :cond_5

    instance-of v2, p1, Llfj;

    if-eqz v2, :cond_4

    check-cast v3, Lret;

    invoke-virtual {v3}, Lret;->d()V

    invoke-virtual {v4}, Lrew;->g()V

    new-instance p1, Lgqx;

    invoke-direct {p1}, Lgqx;-><init>()V

    goto :goto_2

    :cond_4
    instance-of v2, p1, Llfi;

    if-eqz v2, :cond_5

    sget-object v2, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;->d:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    check-cast p1, Llfi;

    iget-object p1, p1, Llfi;->a:Ljava/lang/Throwable;

    invoke-interface {v2, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v2, 0x813

    invoke-interface {p1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v2, "[AutoFraming] Transcoding failed after %d ms"

    invoke-interface {p1, v2, v5, v6}, Lzaz;->u(Ljava/lang/String;J)V

    invoke-virtual {v4}, Lrew;->c()V

    new-instance p1, Lgqx;

    invoke-direct {p1}, Lgqx;-><init>()V

    :goto_2
    move-object v0, p1

    goto :goto_4

    :cond_5
    new-instance p1, Ladtd;

    invoke-direct {p1}, Ladtd;-><init>()V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-wide v0, v3

    move-object v4, v5

    goto :goto_3

    :catch_2
    move-exception p1

    move-wide v0, v3

    move-object v4, v9

    :goto_3
    iget-object p0, p0, Llqb;->d:Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;

    iget-object p0, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;->g:Lvro;

    invoke-interface {p0}, Lvro;->a()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x811

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "[AutoFraming] Unexpected failure executing background transcode after %d ms"

    invoke-interface {p0, p1, v2, v3}, Lzaz;->u(Ljava/lang/String;J)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lrew;->c()V

    :cond_6
    new-instance v0, Lgqx;

    invoke-direct {v0}, Lgqx;-><init>()V

    goto :goto_4

    :cond_7
    sget-object p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/AutoFramingWorker;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x810

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "[AutoFraming] Invalid inputs: Uri=%s, Timestamp=%d. Skipping."

    invoke-interface {p0, p1, v1, v5, v6}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    new-instance v0, Lgqx;

    invoke-direct {v0}, Lgqx;-><init>()V

    :cond_8
    :goto_4
    return-object v0
.end method
