.class public Lrec;
.super Lrdt;
.source "PG"


# static fields
.field public static final synthetic l:I

.field private static final m:Lj$/time/Duration;

.field private static final n:Lzbb;


# instance fields
.field private A:Lymt;

.field private B:Z

.field private final C:Luvs;

.field private final D:Lmkh;

.field public final a:Lnat;

.field public final e:Lvbr;

.field public final f:Logc;

.field public final g:Lymt;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public i:Logd;

.field public j:Lymt;

.field public final k:Lrgt;

.field private final o:Z

.field private final p:Luvs;

.field private final q:Lymt;

.field private final r:Lppk;

.field private final s:Lqwq;

.field private final t:Lpfv;

.field private final u:Luvs;

.field private final v:Luvs;

.field private final w:Luwc;

.field private final x:Lymt;

.field private final y:Lymt;

.field private final z:Llck;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lrec;->m:Lj$/time/Duration;

    const-string v0, "rec"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrec;->n:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrdi;Lnat;Luvs;Lppk;Luvs;Luvs;Lksv;Lvbr;Lqpg;Luwc;Logc;Lmkh;Lymt;Lymt;Lymt;Luvs;Lrgt;Llck;Ljava/lang/String;Lizo;Lrew;Lymt;Lpfv;Lymt;Lymt;Lrfh;Lqwq;J)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p1

    move-object/from16 v5, p9

    move-object/from16 v2, p19

    move-object/from16 v3, p20

    move-object/from16 v4, p21

    move-object/from16 v7, p23

    move-object/from16 v6, p24

    move-object/from16 v1, p26

    move-wide/from16 v8, p28

    invoke-virtual/range {v0 .. v10}, Lrdi;->a(Lrfh;Ljava/lang/String;Lizo;Lrew;Lqpg;Lymt;Lpfv;JZ)Lrdh;

    move-result-object p1

    invoke-direct {p0, p1}, Lrdt;-><init>(Lrdh;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrec;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p1, Logd;->a:Logd;

    iput-object p1, p0, Lrec;->i:Logd;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrec;->B:Z

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lrec;->j:Lymt;

    iput-object p2, p0, Lrec;->a:Lnat;

    move-object/from16 p1, p22

    iput-object p1, p0, Lrec;->A:Lymt;

    iput-object v7, p0, Lrec;->t:Lpfv;

    iput-object p3, p0, Lrec;->p:Luvs;

    move-object/from16 p1, p25

    iput-object p1, p0, Lrec;->q:Lymt;

    iput-object p4, p0, Lrec;->r:Lppk;

    sget-object p1, Lkqt;->a:Lkqi;

    sget-object p1, Lkrn;->c:Lkqi;

    move-object/from16 p2, p7

    invoke-virtual {p2, p1}, Lksv;->u(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lrec;->o:Z

    move-object/from16 p1, p8

    iput-object p1, p0, Lrec;->e:Lvbr;

    move-object/from16 p1, p27

    iput-object p1, p0, Lrec;->s:Lqwq;

    move-object/from16 p1, p5

    iput-object p1, p0, Lrec;->u:Luvs;

    move-object/from16 p1, p6

    iput-object p1, p0, Lrec;->v:Luvs;

    move-object/from16 p1, p10

    iput-object p1, p0, Lrec;->w:Luwc;

    move-object/from16 p1, p11

    iput-object p1, p0, Lrec;->f:Logc;

    move-object/from16 p1, p12

    iput-object p1, p0, Lrec;->D:Lmkh;

    move-object/from16 p1, p13

    iput-object p1, p0, Lrec;->x:Lymt;

    move-object/from16 p1, p14

    iput-object p1, p0, Lrec;->g:Lymt;

    move-object/from16 p1, p15

    iput-object p1, p0, Lrec;->y:Lymt;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrec;->C:Luvs;

    move-object/from16 p1, p17

    iput-object p1, p0, Lrec;->k:Lrgt;

    move-object/from16 p1, p18

    iput-object p1, p0, Lrec;->z:Llck;

    iget-object p1, p0, Lrdt;->c:Lrdh;

    new-instance p2, Lqlh;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p3}, Lqlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lrdh;->F(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A([BLrus;Lret;)Lzvp;
    .locals 7

    iget-boolean v0, p3, Lret;->d:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    const-string v0, "saveAndFinish"

    invoke-virtual {p0, v0}, Lrdt;->N(Ljava/lang/String;)V

    iget-object v0, p0, Lrec;->d:Lrhm;

    invoke-virtual {v0}, Lrhm;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Ignoring saveAndFinish. CaptureSession has been deleted or canceled."

    invoke-virtual {p0, p1}, Lrdt;->S(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrdt;->x()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Lres;

    const/4 v2, 0x0

    sget-object v3, Lres;->b:Lres;

    aput-object v3, v1, v2

    sget-object v2, Lres;->c:Lres;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lrhm;->a([Lres;)V

    invoke-virtual {p0}, Lrdt;->j()Lizo;

    move-result-object v1

    invoke-virtual {v1}, Lizo;->b()Lymt;

    move-result-object v1

    iput-object v1, p2, Lrus;->c:Lymt;

    iget-object v1, p0, Lrec;->t:Lpfv;

    iget-object v1, v1, Lpfv;->f:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p2, Lrus;->d:Z

    iget-object v1, p0, Lrec;->r:Lppk;

    invoke-virtual {v1}, Luwk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lppj;

    iput-object v1, p2, Lrus;->e:Lppj;

    invoke-virtual {v0, v2}, Lrhm;->b(Lres;)V

    iget-object v0, p0, Lrec;->s:Lqwq;

    iget-object v1, p0, Lrdt;->c:Lrdh;

    invoke-virtual {v1, p2, v0}, Lrdh;->w(Lrus;Lqwq;)Lymt;

    move-result-object v5

    invoke-virtual {p0}, Lrdt;->F()Lzwb;

    move-result-object v0

    new-instance v1, Lidd;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lidd;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, v2}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lrdt;->H()Ljava/util/concurrent/Executor;

    move-result-object v6

    new-instance v0, Lreb;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lreb;-><init>(Lrec;[BLrus;Lret;Lymt;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lrdt;->x()Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final T()Lvpd;
    .locals 0

    invoke-virtual {p0}, Lrdt;->k()Lnao;

    move-result-object p0

    iget-object p0, p0, Lnao;->b:Lvpd;

    return-object p0
.end method

.method public final U(Landroid/net/Uri;Labmy;)V
    .locals 5

    iget-boolean v0, p0, Lrec;->o:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lrec;->y:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxij;

    sget-object v0, Lrec;->m:Lj$/time/Duration;

    invoke-static {v0}, La;->G(Lj$/time/Duration;)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Ladsm;->g(JLjava/util/concurrent/TimeUnit;)Ladsm;

    move-result-object p0

    check-cast p0, Lxij;

    sget-object v0, Lxih;->DEFAULT_INSTANCE:Lxih;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxih;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lxih;->a:I

    const/4 v3, 0x2

    or-int/2addr v2, v3

    iput v2, v1, Lxih;->a:I

    iput-object p1, v1, Lxih;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lxih;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lxih;->b:Labmy;

    iget p2, p1, Lxih;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lxih;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lxih;

    iget-object p2, p0, Ladsm;->a:Ladat;

    sget-object v0, Lxik;->a:Laddy;

    if-nez v0, :cond_1

    const-class v1, Lxik;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lxik;->a:Laddy;

    if-nez v0, :cond_0

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object v0

    sget-object v2, Laddx;->a:Laddx;

    iput-object v2, v0, Laddv;->c:Laddx;

    const-string v2, "java.com.google.android.libraries.phoxel.photos.PactPhotosServer"

    const-string v4, "NotifyGfileMetadata"

    invoke-static {v2, v4}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Laddv;->d:Ljava/lang/String;

    invoke-virtual {v0}, Laddv;->b()V

    sget-object v2, Lxih;->DEFAULT_INSTANCE:Lxih;

    sget-object v4, Ladsj;->a:Laboe;

    new-instance v4, Ladsi;

    invoke-direct {v4, v2}, Ladsi;-><init>(Labps;)V

    iput-object v4, v0, Laddv;->a:Laddw;

    sget-object v2, Lxii;->DEFAULT_INSTANCE:Lxii;

    new-instance v4, Ladsi;

    invoke-direct {v4, v2}, Ladsi;-><init>(Labps;)V

    iput-object v4, v0, Laddv;->b:Laddw;

    invoke-virtual {v0}, Laddv;->a()Laddy;

    move-result-object v0

    sput-object v0, Lxik;->a:Laddy;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Ladsm;->b:Ladas;

    invoke-virtual {p2, v0, p0}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object p0

    invoke-static {p0, p1}, Ladsq;->a(Laarh;Ljava/lang/Object;)Lzvp;

    move-result-object p0

    new-instance p1, Loor;

    invoke-direct {p1, v3}, Loor;-><init>(I)V

    sget-object p2, Lzuj;->a:Lzuj;

    invoke-static {p0, p1, p2}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void
.end method

.method public final X([BLrus;Lret;)V
    .locals 5

    iget-boolean v0, p3, Lret;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    const-string v0, "saveSecondaryMedia"

    invoke-virtual {p0, v0}, Lrdt;->N(Ljava/lang/String;)V

    iget-object v0, p0, Lrec;->d:Lrhm;

    invoke-virtual {v0}, Lrhm;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "Ignoring saveSecondaryMedia. CaptureSession has been deleted or canceled."

    invoke-virtual {p0, p1}, Lrdt;->S(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Lres;

    sget-object v3, Lres;->b:Lres;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lres;->c:Lres;

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Lrhm;->a([Lres;)V

    invoke-virtual {v0, v3}, Lrhm;->b(Lres;)V

    invoke-virtual {p0}, Lrdt;->j()Lizo;

    move-result-object v0

    invoke-virtual {v0}, Lizo;->b()Lymt;

    move-result-object v0

    iput-object v0, p2, Lrus;->c:Lymt;

    iget-object v0, p0, Lrec;->t:Lpfv;

    iget-object v0, v0, Lpfv;->f:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lrus;->d:Z

    iget-object v0, p0, Lrec;->r:Lppk;

    invoke-virtual {v0}, Luwk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppj;

    iput-object v0, p2, Lrus;->e:Lppj;

    :try_start_0
    iget-object v0, p2, Lrus;->f:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrec;->D:Lmkh;

    iget-object v1, p3, Lret;->b:Lvps;

    iget-object v2, p2, Lrus;->f:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmkb;

    invoke-virtual {v0, v1, v2}, Lmkh;->c(Lvps;Lmkb;)V

    :cond_1
    invoke-static {}, Logb;->a()Lofv;

    move-result-object v0

    iget-object v1, p2, Lrus;->f:Lj$/util/Optional;

    invoke-virtual {v0, v1}, Lofv;->e(Lj$/util/Optional;)V

    iget-object v1, p3, Lret;->a:Lrew;

    iget-object v1, v1, Lrew;->f:Lj$/util/Optional;

    iput-object v1, v0, Lofv;->a:Lj$/util/Optional;

    invoke-virtual {v0, v4}, Lofv;->d(Z)V

    iget-object v1, p2, Lrus;->g:Lj$/util/Optional;

    invoke-virtual {v0, v1}, Lofv;->c(Lj$/util/Optional;)V

    iget-object v1, p2, Lrus;->g:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p3, Lret;->b:Lvps;

    invoke-interface {v1}, Lvps;->c()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p2, Lrus;->g:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labmy;

    invoke-virtual {p0, v1, v2}, Lrec;->U(Landroid/net/Uri;Labmy;)V

    :cond_2
    invoke-virtual {p0}, Lrdt;->g()J

    move-result-wide v1

    invoke-virtual {v0}, Lofv;->a()Logb;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Logc;->a([BJLogb;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p2}, Lrdt;->D(Lrus;)Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/camera/exif/ExifInterface;

    iget-object p2, p3, Lret;->b:Lvps;

    invoke-static {p1, p0, p2}, Lvsk;->g(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J

    invoke-virtual {p3}, Lret;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lrec;->n:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string p2, "Error writing secondary image to disk"

    const/16 v0, 0x1872

    invoke-static {p2, v0, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-virtual {p3}, Lret;->b()V

    :goto_0
    return-void
.end method

.method public final Z(Lnmw;)V
    .locals 3

    invoke-virtual {p0}, Lrdt;->t()Lrsl;

    move-result-object v0

    check-cast v0, Lrsm;

    iget-object v0, v0, Lrsm;->F:Lzqa;

    if-nez v0, :cond_0

    sget-object v0, Lzqa;->DEFAULT_INSTANCE:Lzqa;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    :goto_0
    iget-object p1, p1, Lnmw;->c:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzqa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lzqa;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lzqa;->a:I

    iput-object p1, v1, Lzqa;->f:Ljava/lang/String;

    iget-object p1, p0, Lrdt;->c:Lrdh;

    iget-object p1, p1, Lrdh;->c:Lrfh;

    sget-object v1, Lrfh;->z:Lrfh;

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzqa;

    const/4 v1, 0x1

    iput v1, p1, Lzqa;->e:I

    iget v1, p1, Lzqa;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p1, Lzqa;->a:I

    goto :goto_1

    :cond_1
    sget-object v1, Lrfh;->y:Lrfh;

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzqa;

    const/4 v1, 0x2

    iput v1, p1, Lzqa;->e:I

    iget v1, p1, Lzqa;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p1, Lzqa;->a:I

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lrdt;->t()Lrsl;

    move-result-object p0

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzqa;

    check-cast p0, Lrsm;

    iput-object p1, p0, Lrsm;->F:Lzqa;

    return-void
.end method

.method public final ac([B)[B
    .locals 4

    iget-object v0, p0, Lrec;->q:Lymt;

    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lrdt;->p()Lrfe;

    move-result-object v1

    check-cast v0, Lljy;

    invoke-virtual {v0, v1}, Lljy;->a(Lrfe;)Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Writing depth data into the jpeg image"

    invoke-virtual {p0, v1}, Lrdt;->N(Ljava/lang/String;)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lrec;->e:Lvbr;

    const-string v2, "ddepth"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lugj;

    iget-object v1, v1, Lugj;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lugj;

    iget-object v2, v2, Lugj;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    invoke-static {p1, v1, v2}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->d([BLcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;Lqwl;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lrdt;->t()Lrsl;

    move-result-object v2

    check-cast v2, Lrsm;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lrsm;->f:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v2, v1

    const/4 v1, 0x0

    :goto_0
    :try_start_2
    sget-object v3, Lrec;->n:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0x186f

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Error writing depth data into jpeg."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    check-cast v0, Lugj;

    invoke-virtual {v0}, Lugj;->N()V

    iget-object v0, p0, Lrec;->e:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    if-nez v1, :cond_0

    sget-object v0, Lrdt;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x184b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {p0}, Lrdt;->p()Lrfe;

    move-result-object p0

    const-string v1, "[%s] %s"

    const-string v2, "Couldn\'t write depth data, using original stream"

    invoke-interface {v0, v1, p0, v2}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    return-object v1

    :catchall_0
    move-exception p1

    check-cast v0, Lugj;

    invoke-virtual {v0}, Lugj;->N()V

    iget-object p0, p0, Lrec;->e:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw p1

    :cond_1
    :goto_2
    return-object p1
.end method

.method public final ap(Lrus;)V
    .locals 5

    const-string v0, "finishWithFallback"

    invoke-virtual {p0, v0}, Lrdt;->N(Ljava/lang/String;)V

    iget-object v0, p0, Lrec;->d:Lrhm;

    invoke-virtual {v0}, Lrhm;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Ignoring finishWithFallback. CaptureSession has been deleted or canceled."

    invoke-virtual {p0, p1}, Lrdt;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [Lres;

    const/4 v3, 0x0

    sget-object v4, Lres;->b:Lres;

    aput-object v4, v2, v3

    sget-object v3, Lres;->c:Lres;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lrhm;->a([Lres;)V

    invoke-virtual {p0}, Lrdt;->j()Lizo;

    move-result-object v2

    invoke-virtual {v2}, Lizo;->b()Lymt;

    move-result-object v2

    iput-object v2, p1, Lrus;->c:Lymt;

    iget-object v2, p0, Lrec;->t:Lpfv;

    iget-object v2, v2, Lpfv;->f:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p1, Lrus;->d:Z

    iget-object v2, p0, Lrec;->r:Lppk;

    invoke-virtual {v2}, Luwk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lppj;

    iput-object v2, p1, Lrus;->e:Lppj;

    invoke-virtual {v0, v3}, Lrhm;->b(Lres;)V

    invoke-virtual {p0}, Lrdt;->F()Lzwb;

    move-result-object v0

    new-instance v2, Lidd;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lidd;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-static {v0, v2, v3}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lrdt;->H()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lrdd;

    invoke-direct {v2, p0, p1, v1}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    const-string v0, "interruptSession"

    invoke-virtual {p0, v0}, Lrdt;->N(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrec;->B:Z

    invoke-virtual {p0}, Lrdt;->m()Lrdq;

    move-result-object p0

    invoke-virtual {p0}, Lrdq;->c()V

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lrec;->e:Lvbr;

    const-string v1, "CaptureSessionBase#onCaptureStarted"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-super {p0}, Lrdt;->d()V

    const-string v1, "enqueueProcessingTask"

    invoke-interface {v0, v1}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrdt;->Q()V

    iget-object v1, p0, Lrec;->A:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v1, :cond_5

    const-string v1, "MicrovideoController#collectCaptureStartStats"

    invoke-interface {v0, v1}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lrec;->A:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Logu;

    invoke-virtual {v1}, Logu;->e()Luhf;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v3, Lzod;->DEFAULT_INSTANCE:Lzod;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget-object v6, v1, Logu;->f:Lrgt;

    iget-boolean v1, v1, Logu;->e:Z

    if-eqz v1, :cond_0

    sget-object v1, Lrgo;->bd:Lrhe;

    goto :goto_0

    :cond_0
    sget-object v1, Lrgo;->bc:Lrhe;

    :goto_0
    invoke-virtual {v6, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lrfz;->a(I)I

    move-result v1

    const/4 v6, 0x1

    sub-int/2addr v1, v6

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Lzod;

    add-int/lit8 v1, v1, -0x1

    iput v1, v7, Lzod;->h:I

    iget v1, v7, Lzod;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v7, Lzod;->a:I

    iget-object v1, v5, Luhf;->d:Ljava/lang/Object;

    check-cast v1, Lomu;

    invoke-virtual {v1}, Lomu;->c()Z

    move-result v1

    if-eq v6, v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    const/4 v1, 0x5

    :goto_2
    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzod;

    add-int/lit8 v1, v1, -0x1

    iput v1, v5, Lzod;->l:I

    iget v1, v5, Lzod;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v5, Lzod;->a:I

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzod;

    move-object v3, v1

    :cond_4
    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, p0, Lrec;->A:Lymt;

    :cond_5
    iget-object v1, p0, Lrec;->x:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwmn;

    iget-object v5, p0, Lrdt;->c:Lrdh;

    iget-object v6, v5, Lrdh;->c:Lrfh;

    invoke-virtual {v6}, Lrfh;->ordinal()I

    move-result v7

    if-eq v7, v4, :cond_8

    const/16 v2, 0x18

    if-eq v7, v2, :cond_6

    const/16 v2, 0x19

    if-eq v7, v2, :cond_6

    sget-object v1, Lylm;->a:Lylm;

    goto :goto_3

    :cond_6
    sget-object v2, Lrfh;->z:Lrfh;

    if-ne v6, v2, :cond_7

    new-instance v2, Lnmw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-direct {v2, v4}, Lnmw;-><init>(Ljava/util/UUID;)V

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    iput-object v2, v1, Lwmn;->a:Ljava/lang/Object;

    :cond_7
    iget-object v2, v1, Lwmn;->b:Ljava/lang/Object;

    invoke-interface {v2, v5}, Lnmz;->a(Lreq;)Z

    iget-object v1, v1, Lwmn;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v4, v1, Lwmn;->d:Ljava/lang/Object;

    sget-object v6, Lkrc;->b:Lkqi;

    check-cast v4, Lksv;

    invoke-virtual {v4, v6}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v1, Lwmn;->c:Ljava/lang/Object;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v4, v2, :cond_9

    sget-object v1, Lylm;->a:Lylm;

    goto :goto_3

    :cond_9
    iget-object v2, v1, Lwmn;->b:Ljava/lang/Object;

    invoke-interface {v2, v5}, Lnmz;->a(Lreq;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Lnmw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-direct {v2, v4}, Lnmw;-><init>(Ljava/util/UUID;)V

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    iput-object v2, v1, Lwmn;->a:Ljava/lang/Object;

    :cond_a
    iget-object v1, v1, Lwmn;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_b
    sget-object v1, Lylm;->a:Lylm;

    :goto_3
    check-cast v1, Lymt;

    iput-object v1, p0, Lrec;->j:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lrec;->j:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnmw;

    invoke-virtual {p0, v1}, Lrec;->Z(Lnmw;)V

    :cond_c
    const-string v1, "CaptureSessionNotifier#onCaptureStarted"

    invoke-interface {v0, v1}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lrec;->z:Llck;

    invoke-virtual {p0}, Lrdt;->q()Lrfg;

    move-result-object v2

    iget-wide v4, v2, Lrfg;->b:J

    invoke-interface {v1, v4, v5}, Llck;->b(J)J

    move-result-wide v1

    invoke-virtual {p0}, Lrdt;->m()Lrdq;

    move-result-object v4

    invoke-static {}, Lobz;->a()Loby;

    move-result-object v5

    invoke-virtual {p0}, Lrdt;->r()Lrfh;

    move-result-object v6

    iput-object v6, v5, Loby;->a:Lrfh;

    invoke-virtual {v5, v1, v2}, Loby;->b(J)V

    iput-object v3, v5, Loby;->b:Lzod;

    iget-object v1, p0, Lrec;->p:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v5, Loby;->c:Ljava/lang/Float;

    iget-object v1, p0, Lrec;->t:Lpfv;

    iget-boolean v2, v1, Lpfv;->k:Z

    invoke-virtual {v5, v2}, Loby;->c(Z)V

    iget-boolean v1, v1, Lpfv;->l:Z

    invoke-virtual {v5, v1}, Loby;->d(Z)V

    iget-object v1, p0, Lrec;->u:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loct;

    invoke-virtual {v5, v1}, Loby;->g(Loct;)V

    iget-object v1, p0, Lrec;->v:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqoc;

    invoke-virtual {v5, v1}, Loby;->f(Lqoc;)V

    iget-object v1, p0, Lrec;->w:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5, v1}, Loby;->e(Z)V

    iget-object v1, p0, Lrec;->C:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v5, Loby;->d:Lj$/util/Optional;

    invoke-virtual {p0}, Lrdt;->t()Lrsl;

    move-result-object v1

    check-cast v1, Lrsm;

    iget-object v1, v1, Lrsm;->F:Lzqa;

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v5, Loby;->e:Lj$/util/Optional;

    invoke-virtual {v5}, Loby;->a()Lobz;

    move-result-object v1

    invoke-virtual {v4, v1}, Lrdq;->d(Lobz;)V

    invoke-interface {v0}, Lvbr;->g()V

    invoke-virtual {p0}, Lrdt;->x()Lzvp;

    move-result-object p0

    new-instance v0, Lnlf;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lnlf;-><init>(I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {p0, v0, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lrec;->B:Z

    return p0
.end method

.method public final z([BLrus;)Lzvp;
    .locals 1

    invoke-virtual {p0}, Lrdt;->n()Lret;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lrdt;->A([BLrus;Lret;)Lzvp;

    move-result-object p0

    return-object p0
.end method
