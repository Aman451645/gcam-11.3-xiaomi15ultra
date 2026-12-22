.class public final Lovg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lovg;->$cid:I

    iput-object p1, p0, Lovg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lovg;->$cid:I

    const-string v1, "Failed to generate thumbnail"

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lsre;

    invoke-virtual {p0}, Lsre;->d()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lrdt;

    iget-object p0, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->D()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lrdh;

    invoke-virtual {p0}, Lrdh;->aq()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lpyg;

    const/4 p1, 0x0

    iput p1, p0, Lpyg;->a:I

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lpke;

    iget-object p0, p0, Lpke;->d:Lpkf;

    iget-object p0, p0, Lpkf;->a:Lvbh;

    const-string v0, "Failed to generate thumbnails"

    invoke-interface {p0, v0, p1}, Lvbh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lpke;

    iget-object p0, p0, Lpke;->d:Lpkf;

    iget-object p0, p0, Lpkf;->a:Lvbh;

    invoke-interface {p0, v1, p1}, Lvbh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lpke;

    iget-object p0, p0, Lpke;->d:Lpkf;

    iget-object p0, p0, Lpkf;->a:Lvbh;

    invoke-interface {p0, v1, p1}, Lvbh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lpke;

    iget-object p0, p0, Lpke;->d:Lpkf;

    iget-object p0, p0, Lpkf;->a:Lvbh;

    const-string v0, "Failed to save image!"

    invoke-interface {p0, v0, p1}, Lvbh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lpke;

    iget-object p0, p0, Lpke;->d:Lpkf;

    iget-object p0, p0, Lpkf;->a:Lvbh;

    const-string v0, "Jpeg encoding result failed, not updating remote thumbnail."

    invoke-interface {p0, v0, p1}, Lvbh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_8
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    sget-object v0, Loix;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0x10dc

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Loiw;

    iget v0, p0, Loiw;->a:I

    iget-object p0, p0, Loiw;->b:Loix;

    const-string v1, "%s: track id %d failed"

    iget-object p0, p0, Loix;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, Lzaz;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_9
    sget-object p0, Lovh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const-string v0, "Failed to get screenshot."

    const/16 v1, 0x11b4

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :pswitch_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lovg;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxhe;

    sget-object v0, Lxhe;->e:Lxhe;

    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    if-ne p1, v0, :cond_b

    sget-object p1, Lrgo;->bb:Lrhc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lsre;

    iget-object p0, p0, Lsre;->g:Lrgt;

    invoke-virtual {p0, p1, v0}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lxhe;

    new-instance v0, Lryv;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lsre;

    iget-object p0, p0, Lsre;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast p1, Lrvs;

    if-eqz p1, :cond_f

    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lrvh;

    iput-object p1, p0, Lrvh;->f:Lrvs;

    iget-object p1, p0, Lrvh;->f:Lrvs;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lrvh;->b:Lrve;

    invoke-virtual {v0, p1}, Lrve;->a(Lrvs;)Lrvd;

    move-result-object v0

    iget-object v1, p0, Lrvh;->h:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lrvh;->g:Lcom/android/settingslib/widget/ValuePreference;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lrvh;->h:Landroid/app/Activity;

    iget-wide v4, p1, Lrvs;->b:J

    invoke-static {v3, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1309a7

    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->P(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lrvh;->g:Lcom/android/settingslib/widget/ValuePreference;

    iget v3, v0, Lrvd;->a:I

    iget v0, v0, Lrvd;->b:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Landroid/icu/number/NumberFormatter;->withLocale(Ljava/util/Locale;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object v4

    int-to-long v5, v3

    invoke-virtual {v4, v5, v6}, Landroid/icu/number/LocalizedNumberFormatter;->format(J)Landroid/icu/number/FormattedNumber;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f110009

    invoke-virtual {v1, v6, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Landroid/icu/number/LocalizedNumberFormatter;->format(J)Landroid/icu/number/FormattedNumber;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f11000d

    invoke-virtual {v1, v5, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1309a4

    invoke-virtual {v1, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lrvh;->i:Landroidx/preference/PreferenceScreen;

    const-string v0, "pref_storage_progressbar"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/widget/SimpleProgressBarPreference;

    if-eqz p0, :cond_f

    iget-wide v2, p1, Lrvs;->c:J

    iget-wide v4, p1, Lrvs;->b:J

    const-wide/16 v6, 0x0

    cmp-long p1, v2, v6

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    sub-long v4, v2, v4

    long-to-float p1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    long-to-float v0, v2

    div-float/2addr p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/android/settingslib/widget/SimpleProgressBarPreference;->a:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1309bb

    invoke-virtual {v1, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/widget/SimpleProgressBarPreference;->b:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object p1, p0, Lcom/android/settingslib/widget/SimpleProgressBarPreference;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    return-void

    :pswitch_2
    check-cast p1, Lrus;

    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lrdz;

    invoke-virtual {p0}, Lrdz;->U()V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lrdh;

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lrdh;->m:Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lrdh;->aq()V

    return-void

    :pswitch_4
    check-cast p1, Ltvx;

    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lpyg;

    iput v6, p0, Lpyg;->a:I

    return-void

    :pswitch_5
    check-cast p1, Lugj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lovg;

    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v5}, Lovg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, Lugj;->a:Ljava/lang/Object;

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-static {v1, v0, v2}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lovg;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lovg;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lugj;->b:Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lpke;

    iget-object v0, v0, Lpke;->d:Lpkf;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lpkf;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v4, v0, Lpkf;->g:I

    if-eqz v4, :cond_5

    if-ne v4, v5, :cond_3

    monitor-exit v1

    return-void

    :cond_3
    iput v2, v0, Lpkf;->g:I

    move-object v0, p0

    check-cast v0, Lpke;

    iget-object v0, v0, Lpke;->a:Lreq;

    invoke-interface {v0}, Lreq;->al()Z

    move-result v2

    if-nez v2, :cond_4

    move-object v2, p0

    check-cast v2, Lpke;

    iget-object v2, v2, Lpke;->c:Lvat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lvat;->e:I

    :cond_4
    move-object v2, p0

    check-cast v2, Lpke;

    iget-object v2, v2, Lpke;->e:Lpqw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpke;

    iget-object p0, p0, Lpke;->c:Lvat;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lvat;->e:I

    invoke-interface {v0}, Lreq;->al()Z

    move-result v3

    invoke-virtual {v2, p1, p0, v3}, Lpqw;->m(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-interface {v0, p0, v6}, Lreq;->ai(Landroid/graphics/Bitmap;I)V

    monitor-exit v1

    return-void

    :cond_5
    throw v3

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_7
    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lpke;

    iget-object v0, v0, Lpke;->d:Lpkf;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lpkf;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget v4, v0, Lpkf;->g:I

    if-eqz v4, :cond_7

    if-ne v4, v5, :cond_6

    monitor-exit v1

    return-void

    :cond_6
    iput v2, v0, Lpkf;->g:I

    move-object v0, p0

    check-cast v0, Lpke;

    iget-object v0, v0, Lpke;->a:Lreq;

    check-cast p0, Lpke;

    iget-object p0, p0, Lpke;->e:Lpqw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lreq;->al()Z

    move-result v2

    invoke-virtual {p0, p1, v6, v2}, Lpqw;->m(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-interface {v0, p0}, Lreq;->aj(Landroid/graphics/Bitmap;)V

    monitor-exit v1

    return-void

    :cond_7
    throw v3

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :pswitch_8
    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lpke;

    iget-object v0, v0, Lpke;->d:Lpkf;

    check-cast p1, Lpjv;

    iget-object v1, v0, Lpkf;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Lpkf;->g:I

    iget-object v2, v0, Lpkf;->a:Lvbh;

    const-string v3, "Setting final result"

    invoke-interface {v2, v3}, Lvbh;->g(Ljava/lang/String;)V

    iget-object v0, v0, Lpkf;->h:Lpqw;

    iget-object v3, p1, Lpjv;->c:Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-virtual {v0, v3}, Lpqw;->C(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    new-instance v0, Lrus;

    sget-object v4, Lvqn;->c:Lvqn;

    invoke-direct {v0, v4}, Lrus;-><init>(Lvqn;)V

    invoke-virtual {v0, v3}, Lrus;->a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    check-cast p0, Lpke;

    iget-object p0, p0, Lpke;->a:Lreq;

    iget-object p1, p1, Lpjv;->b:[B

    invoke-interface {p0, p1, v0}, Lreq;->z([BLrus;)Lzvp;

    const-string p0, "Done saving image"

    invoke-interface {v2, p0}, Lvbh;->g(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :pswitch_9
    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lpke;

    iget-object v0, v0, Lpke;->d:Lpkf;

    check-cast p1, Lpjv;

    iget-object v1, v0, Lpkf;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget v5, v0, Lpkf;->g:I

    if-eqz v5, :cond_9

    if-ne v5, v2, :cond_8

    monitor-exit v1

    return-void

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lpjv;->b:[B

    array-length v3, v2

    invoke-static {v2, v6, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    check-cast p0, Lpke;

    iget-object p0, p0, Lpke;->a:Lreq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lpjv;->c:Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-static {p1}, Lvda;->c(Lcom/google/android/libraries/camera/exif/ExifInterface;)Lvda;

    move-result-object p1

    invoke-static {p1}, Lvda;->a(Lvda;)Lvat;

    move-result-object p1

    iget p1, p1, Lvat;->e:I

    invoke-interface {p0, v2, p1}, Lreq;->ai(Landroid/graphics/Bitmap;I)V

    iput v4, v0, Lpkf;->g:I

    monitor-exit v1

    return-void

    :cond_9
    throw v3

    :goto_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :pswitch_a
    check-cast p1, Landroid/media/MediaFormat;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "width"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "height"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "width"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "height"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%d x %d"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_a
    const-string p1, "N/A"

    :goto_5
    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    check-cast p0, Loiw;

    iget p0, p0, Loiw;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "id: %d %s resolution: %s"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_8

    :pswitch_b
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_f

    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lovh;

    invoke-virtual {p0, p1, v1}, Lovh;->b(Landroid/graphics/Bitmap;Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxhe;->d:Lxhe;

    check-cast p0, Lsre;

    iget-object v1, p0, Lsre;->k:Lvqi;

    if-ne p1, v0, :cond_c

    iget-object p1, v1, Lvqi;->d:Ljava/lang/Object;

    iget-object v0, v1, Lvqi;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    move-object v0, p1

    check-cast v0, Lsdw;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x9

    const/4 v2, -0x1

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    goto :goto_7

    :cond_c
    iget-object v0, v1, Lvqi;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/widget/FrameLayout;

    const v3, 0x7f0a02ac

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lxhe;->ordinal()I

    move-result p1

    if-eq p1, v4, :cond_d

    const/4 v3, 0x6

    if-ne p1, v3, :cond_e

    const p1, 0x7f1304c2

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_d
    const p1, 0x7f1304c1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_6
    iget-object p1, v1, Lvqi;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lsdw;

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v2, 0x9

    const v3, 0x7f1304c0

    invoke-virtual/range {v1 .. v6}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    :cond_e
    :goto_7
    invoke-virtual {p0}, Lsre;->d()V

    :cond_f
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
