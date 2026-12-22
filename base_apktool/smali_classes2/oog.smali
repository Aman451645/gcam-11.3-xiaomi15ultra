.class public final Loog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Looh;

.field final synthetic b:Loox;

.field final synthetic c:Loou;

.field private final d:Luvk;


# direct methods
.method public constructor <init>(Looh;Loox;Loou;)V
    .locals 0

    iput-object p1, p0, Loog;->a:Looh;

    iput-object p2, p0, Loog;->b:Loox;

    iput-object p3, p0, Loog;->c:Loou;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Looh;->f:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Luvk;

    iput-object p1, p0, Loog;->d:Luvk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loog;->a:Looh;

    iget-object v1, v0, Looh;->n:Luhf;

    iget-object v2, p0, Loog;->c:Loou;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Luhf;->c(Loou;Z)V

    iget-object p0, p0, Loog;->d:Luvk;

    sget-object v4, Loot;->a:Loot;

    invoke-virtual {p0, v4}, Luvk;->a(Ljava/lang/Object;)V

    sget-object p0, Lznx;->DEFAULT_INSTANCE:Lznx;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    iget-object v4, v2, Loou;->b:Loox;

    invoke-virtual {v4}, Loox;->a()I

    move-result v5

    invoke-virtual {p0}, Labok;->n()V

    iget-object v6, p0, Labok;->b:Labop;

    check-cast v6, Lznx;

    add-int/lit8 v5, v5, -0x1

    iput v5, v6, Lznx;->b:I

    iget v5, v6, Lznx;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v6, Lznx;->a:I

    iget-boolean v5, v0, Looh;->g:Z

    invoke-virtual {p0}, Labok;->n()V

    iget-object v6, p0, Labok;->b:Labop;

    check-cast v6, Lznx;

    iget v7, v6, Lznx;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lznx;->a:I

    iput-boolean v5, v6, Lznx;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v0, Looh;->h:J

    sub-long/2addr v5, v7

    invoke-virtual {p0}, Labok;->n()V

    iget-object v7, p0, Labok;->b:Labop;

    check-cast v7, Lznx;

    iget v8, v7, Lznx;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lznx;->a:I

    iput-wide v5, v7, Lznx;->e:J

    const/4 v5, 0x3

    invoke-static {v3, v5}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v3, p1, Lvwn;

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Labok;->n()V

    iget-object v3, p0, Labok;->b:Labop;

    check-cast v3, Lznx;

    iput v6, v3, Lznx;->f:I

    iget v5, v3, Lznx;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v3, Lznx;->a:I

    move-object v3, p1

    check-cast v3, Lvwn;

    iget-object v3, v3, Lvwn;->a:Lvwm;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v5, p0, Labok;->b:Labop;

    check-cast v5, Lznx;

    iget v6, v5, Lznx;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lznx;->a:I

    iget v6, v3, Lvwm;->aL:I

    iput v6, v5, Lznx;->g:I

    sget-object v5, Looh;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    invoke-interface {v5, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v5, 0x113d

    invoke-interface {p1, v5}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v5, "%s download failed with exception"

    invoke-interface {p1, v5, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lvwm;->ordinal()I

    move-result p1

    const/16 v3, 0x13

    if-eq p1, v3, :cond_1

    :cond_0
    iget-object p1, v0, Looh;->j:Landroid/app/Activity;

    if-eqz p1, :cond_4

    iget-object v3, v0, Looh;->i:Ljava/util/Map;

    iget-object v4, v2, Loou;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;

    if-eqz v3, :cond_4

    invoke-static {p1, v3, v2}, Look;->b(Landroid/app/Activity;Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;Loou;)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, v0, Looh;->j:Landroid/app/Activity;

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Look;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v5, 0x1144

    invoke-interface {v3, v5}, Lzbp;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v5, "Showing low disk space error for %s"

    invoke-interface {v3, v5, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lmnt;

    const/16 v4, 0xb

    invoke-direct {v3, p1, v4}, Lmnt;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f130570

    const v5, 0x7f130571

    invoke-static {p1, v4, v5, v3}, Look;->a(Landroid/app/Activity;IILadwy;)V

    goto :goto_0

    :cond_2
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Labok;->n()V

    iget-object v3, p0, Labok;->b:Labop;

    check-cast v3, Lznx;

    iput v5, v3, Lznx;->f:I

    iget v5, v3, Lznx;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v3, Lznx;->a:I

    sget-object v3, Looh;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v3, 0x113e

    invoke-interface {p1, v3}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v3, "%s download canceled"

    invoke-interface {p1, v3, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Labok;->n()V

    iget-object v3, p0, Labok;->b:Labop;

    check-cast v3, Lznx;

    iput v6, v3, Lznx;->f:I

    iget v5, v3, Lznx;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v3, Lznx;->a:I

    sget-object v3, Looh;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v3, 0x113c

    invoke-interface {p1, v3}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v3, "%s download failed with unknown exception"

    invoke-interface {p1, v3, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, v0, Looh;->j:Landroid/app/Activity;

    if-eqz p1, :cond_4

    iget-object v3, v0, Looh;->i:Ljava/util/Map;

    iget-object v4, v2, Loou;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;

    if-eqz v3, :cond_4

    invoke-static {p1, v3, v2}, Look;->b(Landroid/app/Activity;Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;Loou;)V

    :cond_4
    :goto_0
    iget-object p1, v0, Looh;->m:Lrtd;

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzjl;

    const/16 v4, 0x60

    iput v4, v3, Lzjl;->e:I

    iget v4, v3, Lzjl;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzjl;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lznx;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzjl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lzjl;->aM:Lznx;

    iget p0, v3, Lzjl;->d:I

    or-int/lit16 p0, p0, 0x800

    iput p0, v3, Lzjl;->d:I

    invoke-virtual {p1, v0}, Lrtd;->i(Labok;)V

    sget-object p0, Loov;->e:Loov;

    invoke-virtual {v1, v2, p0}, Luhf;->d(Loou;Loov;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lymt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loog;->a:Looh;

    iget-object v1, v0, Looh;->n:Luhf;

    iget-object v2, p0, Loog;->c:Loou;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Luhf;->c(Loou;Z)V

    sget-object v3, Lznx;->DEFAULT_INSTANCE:Lznx;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget-object v4, p0, Loog;->b:Loox;

    invoke-virtual {v4}, Loox;->a()I

    move-result v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lznx;

    add-int/lit8 v4, v4, -0x1

    iput v4, v5, Lznx;->b:I

    iget v4, v5, Lznx;->a:I

    const/4 v6, 0x1

    or-int/2addr v4, v6

    iput v4, v5, Lznx;->a:I

    iget-object v4, v0, Looh;->k:Lrgt;

    iget-object v5, v2, Loou;->f:Lrhc;

    invoke-virtual {v4, v5}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lznx;

    iget v7, v5, Lznx;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v5, Lznx;->a:I

    iput-boolean v4, v5, Lznx;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v7, v0, Looh;->h:J

    sub-long/2addr v4, v7

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Lznx;

    iget v8, v7, Lznx;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lznx;->a:I

    iput-wide v4, v7, Lznx;->e:J

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Looy;

    iget-boolean v4, v4, Looy;->a:Z

    if-eqz v4, :cond_0

    iget-object p0, p0, Loog;->d:Luvk;

    sget-object v4, Loot;->d:Loot;

    invoke-virtual {p0, v4}, Luvk;->a(Ljava/lang/Object;)V

    sget-object p0, Loov;->c:Loov;

    invoke-virtual {v1, v2, p0}, Luhf;->d(Loou;Loov;)V

    invoke-virtual {v3}, Labok;->n()V

    iget-object p0, v3, Labok;->b:Labop;

    check-cast p0, Lznx;

    iput v6, p0, Lznx;->f:I

    iget v1, p0, Lznx;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lznx;->a:I

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Looy;

    iget-object p0, p0, Looy;->b:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lznx;

    iget v2, v1, Lznx;->a:I

    or-int/2addr v2, v5

    iput v2, v1, Lznx;->a:I

    iput-wide p0, v1, Lznx;->c:J

    goto :goto_0

    :cond_0
    iget-object p0, p0, Loog;->d:Luvk;

    sget-object p1, Loot;->a:Loot;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    sget-object p0, Loov;->e:Loov;

    invoke-virtual {v1, v2, p0}, Luhf;->d(Loou;Loov;)V

    invoke-virtual {v3}, Labok;->n()V

    iget-object p0, v3, Labok;->b:Labop;

    check-cast p0, Lznx;

    iput v5, p0, Lznx;->f:I

    iget p1, p0, Lznx;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lznx;->a:I

    :goto_0
    iget-object p0, v0, Looh;->m:Lrtd;

    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzjl;

    const/16 v1, 0x60

    iput v1, v0, Lzjl;->e:I

    iget v1, v0, Lzjl;->a:I

    or-int/2addr v1, v6

    iput v1, v0, Lzjl;->a:I

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lznx;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzjl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lzjl;->aM:Lznx;

    iget v0, v1, Lzjl;->d:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lzjl;->d:I

    invoke-virtual {p0, p1}, Lrtd;->i(Labok;)V

    return-void
.end method
