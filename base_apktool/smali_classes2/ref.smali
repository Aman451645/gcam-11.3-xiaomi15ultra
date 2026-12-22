.class public final Lref;
.super Lrdt;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final e:Lrfb;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field private final g:Llck;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ref"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lref;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrdi;Lqpg;Llck;Lrfb;Ljava/lang/String;Lizo;Lrew;)V
    .locals 11

    sget-object v1, Lrfh;->g:Lrfh;

    sget-object v6, Lylm;->a:Lylm;

    invoke-static {}, Lpfv;->a()Lpfu;

    move-result-object v0

    invoke-virtual {v0}, Lpfu;->a()Lpfv;

    move-result-object v7

    move-object/from16 v4, p7

    iget-wide v8, v4, Lrew;->b:J

    const/4 v10, 0x0

    move-object v0, p1

    move-object v5, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v0 .. v10}, Lrdi;->a(Lrfh;Ljava/lang/String;Lizo;Lrew;Lqpg;Lymt;Lpfv;JZ)Lrdh;

    move-result-object p1

    invoke-direct {p0, p1}, Lrdt;-><init>(Lrdh;)V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lref;->f:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p4, p0, Lref;->e:Lrfb;

    iput-object p3, p0, Lref;->g:Llck;

    return-void
.end method


# virtual methods
.method public final T()V
    .locals 3

    const-string v0, "updatePreview"

    invoke-virtual {p0, v0}, Lrdt;->N(Ljava/lang/String;)V

    iget-object v0, p0, Lref;->d:Lrhm;

    invoke-virtual {v0}, Lrhm;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Ignoring updatePreview. CaptureSession is not started."

    invoke-virtual {p0, v0}, Lrdt;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrdt;->H()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lqlh;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lqlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final a()V
    .locals 3

    const-string v0, "finish"

    invoke-virtual {p0, v0}, Lrdt;->N(Ljava/lang/String;)V

    iget-object v0, p0, Lref;->d:Lrhm;

    invoke-virtual {v0}, Lrhm;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lres;->b:Lres;

    sget-object v2, Lres;->c:Lres;

    invoke-virtual {v0, v1, v2}, Lrhm;->c(Lres;Lres;)V

    invoke-virtual {p0}, Lrdt;->H()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lqlh;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lqlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call finish without calling startSession first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final ad(Landroid/util/Size;)V
    .locals 3

    invoke-super {p0, p1}, Lrdt;->ad(Landroid/util/Size;)V

    invoke-virtual {p0}, Lrdt;->d()V

    iget-object p1, p0, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdt;->p()Lrfe;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrdh;->Q(Lrfe;)V

    invoke-virtual {p0}, Lrdt;->m()Lrdq;

    move-result-object p1

    invoke-static {}, Lobz;->a()Loby;

    move-result-object v0

    invoke-virtual {p0}, Lrdt;->r()Lrfh;

    move-result-object v1

    iput-object v1, v0, Loby;->a:Lrfh;

    invoke-virtual {p0}, Lrdt;->q()Lrfg;

    move-result-object v1

    iget-wide v1, v1, Lrfg;->b:J

    iget-object p0, p0, Lref;->g:Llck;

    invoke-interface {p0, v1, v2}, Llck;->b(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Loby;->b(J)V

    invoke-virtual {v0}, Loby;->a()Lobz;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrdq;->d(Lobz;)V

    return-void
.end method

.method public final z([BLrus;)Lzvp;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lrus;->b:Lymt;

    invoke-virtual {v0}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/camera/exif/ExifInterface;

    const-string v1, "saveAndFinish"

    invoke-virtual {p0, v1}, Lrdt;->N(Ljava/lang/String;)V

    iget-object v1, p0, Lref;->d:Lrhm;

    invoke-virtual {v1}, Lrhm;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "Ignoring saveAndFinish. CaptureSession has been deleted or canceled."

    invoke-virtual {p0, p1}, Lrdt;->S(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrdt;->x()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Lres;

    const/4 v3, 0x0

    sget-object v4, Lres;->b:Lres;

    aput-object v4, v2, v3

    sget-object v3, Lres;->c:Lres;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {v1, v2}, Lrhm;->a([Lres;)V

    invoke-virtual {p0}, Lrdt;->j()Lizo;

    move-result-object v2

    invoke-virtual {v2}, Lizo;->b()Lymt;

    move-result-object v2

    iput-object v2, p2, Lrus;->c:Lymt;

    invoke-virtual {v1, v3}, Lrhm;->b(Lres;)V

    invoke-virtual {p0}, Lrdt;->j()Lizo;

    move-result-object v1

    invoke-virtual {v1}, Lizo;->b()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p2, Lrus;->a:Lvqn;

    sget-object v2, Lvqn;->c:Lvqn;

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, Lvdh;

    invoke-direct {v1, v0}, Lvdh;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    invoke-virtual {p0}, Lrdt;->j()Lizo;

    move-result-object v0

    invoke-virtual {v0}, Lizo;->b()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v1, v0}, Lvdh;->d(Landroid/location/Location;)V

    iget-object v0, v1, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lrdt;->c:Lrdh;

    iget-object v1, v1, Lrdh;->I:Lpqw;

    invoke-virtual {v1, v0}, Lpqw;->C(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    invoke-virtual {p0}, Lrdt;->t()Lrsl;

    move-result-object v1

    check-cast v1, Lrsm;

    iput-object v0, v1, Lrsm;->m:Lcom/google/android/libraries/camera/exif/ExifInterface;

    :cond_2
    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v3

    invoke-virtual {p0}, Lrdt;->H()Ljava/util/concurrent/Executor;

    move-result-object v7

    new-instance v0, Lfp;

    const/16 v5, 0x14

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lrdt;->x()Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
