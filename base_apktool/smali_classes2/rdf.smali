.class public final Lrdf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpv;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrdf;->$cid:I

    iput-object p1, p0, Lrdf;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lrdf;->$cid:I

    if-eqz v0, :cond_0

    sget-object v0, Llhr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x6f4

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "MediaGroup abandoned."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "MediaGroup abandoned"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrdf;->a:Ljava/lang/Object;

    check-cast p0, Laebz;

    invoke-virtual {p0, v0}, Laebz;->e(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrdf;->a:Ljava/lang/Object;

    check-cast p0, Lrdh;

    iget-object v0, p0, Lrdh;->r:Lrew;

    const-string v1, "Mediagroup.Listener#onAbandoned: "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrdh;->O(Ljava/lang/String;)V

    iget-object v0, p0, Lrdh;->b:Llck;

    iget-object v1, p0, Lrdh;->f:Lrfg;

    iget-wide v1, v1, Lrfg;->b:J

    const-string v3, "onAbandoned"

    invoke-interface {v0, v1, v2, v3}, Llck;->n(JLjava/lang/String;)V

    iget-object p0, p0, Lrdh;->t:Lzwb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzwb;->cancel(Z)Z

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, Lrdf;->$cid:I

    if-eqz v0, :cond_0

    sget-object v0, Llhr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x6f5

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "MediaGroup publish error."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lrdf;->a:Ljava/lang/Object;

    check-cast p0, Laebz;

    invoke-virtual {p0, p1}, Laebz;->e(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lrdf;->a:Ljava/lang/Object;

    check-cast v0, Lrdh;

    iget-object v1, v0, Lrdh;->r:Lrew;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Mediagroup.Listener#onError: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrdh;->O(Ljava/lang/String;)V

    iget-object v1, v0, Lrdh;->b:Llck;

    iget-object v2, v0, Lrdh;->f:Lrfg;

    iget-wide v2, v2, Lrfg;->b:J

    const-string v4, "onError"

    invoke-interface {v1, v2, v3, v4}, Llck;->n(JLjava/lang/String;)V

    iget-object v1, v0, Lrdh;->t:Lzwb;

    invoke-virtual {v1, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    instance-of v1, p1, Ljava/lang/SecurityException;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lrdh;->s:Lret;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lret;->b:Lvps;

    invoke-interface {v1}, Lvps;->c()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lrdh;->H:Lrhp;

    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    const-string v2, "is_trashed"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lrhp;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4, v4}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object p0, p0, Lrdf;->a:Ljava/lang/Object;

    check-cast p0, Lrdh;

    const-string v0, "Media content was deleted, marking shot as cancelled."

    invoke-virtual {p0, v0}, Lrdh;->O(Ljava/lang/String;)V

    new-instance v0, Llvt;

    invoke-direct {v0, p1}, Llvt;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lrdh;->ay(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_2
    :goto_1
    iget-object p0, p0, Lrdf;->a:Ljava/lang/Object;

    check-cast p0, Lrdh;

    const-string v0, "Media content ran into exception, marking shot as failed."

    invoke-virtual {p0, v0}, Lrdh;->O(Ljava/lang/String;)V

    sget-object v0, Lsyi;->a:Lsyg;

    invoke-virtual {p0, v0, p1}, Lrdh;->K(Lsyg;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lrdf;->a:Ljava/lang/Object;

    check-cast p0, Lrdh;

    iget-object v0, p0, Lrdh;->g:Lrdq;

    iget v1, p0, Lrdh;->A:I

    iget v2, p0, Lrdh;->B:I

    invoke-virtual {v0, v1, v2, p1}, Lrdq;->i(IILjava/lang/Throwable;)V

    sget-object p1, Lsyi;->a:Lsyg;

    invoke-virtual {p0, p1}, Lrdh;->T(Lsyg;)V

    :goto_2
    return-void
.end method

.method public final c()V
    .locals 5

    iget v0, p0, Lrdf;->$cid:I

    iget-object p0, p0, Lrdf;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, Ladtr;->a:Ladtr;

    check-cast p0, Laeeg;

    invoke-virtual {p0, v0}, Laeeg;->S(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    check-cast p0, Lrdh;

    iget-object v0, p0, Lrdh;->r:Lrew;

    invoke-virtual {v0}, Lrew;->b()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lret;

    iget-object v0, v0, Lret;->b:Lvps;

    invoke-interface {v0}, Lvps;->c()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onPublished, MediaStore URI= "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "onPublished, MediaStore URI missing."

    goto :goto_0

    :cond_2
    const-string v0, "onPublished, no primary file."

    :goto_0
    iget-object v1, p0, Lrdh;->b:Llck;

    iget-object v2, p0, Lrdh;->f:Lrfg;

    iget-wide v3, v2, Lrfg;->b:J

    invoke-interface {v1, v3, v4, v0}, Llck;->n(JLjava/lang/String;)V

    iget-object v0, p0, Lrdh;->G:Lrhm;

    sget-object v1, Lres;->c:Lres;

    sget-object v3, Lres;->d:Lres;

    invoke-virtual {v0, v1, v3}, Lrhm;->c(Lres;Lres;)V

    sget-object v0, Lvaw;->a:Lvaw;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lrdh;->Z(Lvaw;Z)V

    iget-object v0, p0, Lrdh;->g:Lrdq;

    iget v3, p0, Lrdh;->A:I

    iget v4, p0, Lrdh;->B:I

    invoke-virtual {v0, v3, v4}, Lrdq;->j(II)V

    invoke-virtual {p0}, Lrdh;->S()V

    iget-object v0, p0, Lrdh;->t:Lzwb;

    iget-object v2, v2, Lrfg;->a:Lrfe;

    invoke-virtual {v0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lrdh;->i:Lrsl;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    check-cast p0, Lrsm;

    invoke-virtual {p0, v1, v2, v3}, Lrsm;->b(IJ)V

    :goto_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Lrdf;->$cid:I

    if-eqz v0, :cond_0

    sget-object v0, Llhr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x6f6

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "MediaGroup publish timeout."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "MediaGroup publish timeout"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrdf;->a:Ljava/lang/Object;

    check-cast p0, Laebz;

    invoke-virtual {p0, v0}, Laebz;->e(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lkqt;->a:Lkqi;

    :goto_0
    return-void
.end method
