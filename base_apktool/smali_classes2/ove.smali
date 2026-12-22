.class public Love;
.super Lixd;
.source "PG"

# interfaces
.implements Lsiw;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private A:Lzvp;

.field private final B:Lsgq;

.field private final C:Lrux;

.field private final D:Lrsl;

.field private final E:Lren;

.field private final F:Lobb;

.field private final G:Loro;

.field private final H:Lijp;

.field private final I:Ljava/util/function/Supplier;

.field private final J:Luvs;

.field private final K:Llck;

.field private final L:Lrer;

.field private final M:Lphj;

.field private final N:Lphf;

.field private final O:Lksv;

.field private final P:Lvqi;

.field private final Q:Lgtl;

.field private final R:Labfb;

.field public final b:Luwc;

.field public final c:Luun;

.field public final d:Lsii;

.field public final e:Lifj;

.field public final f:Ljuz;

.field public final g:Lsfn;

.field public final h:Lqkz;

.field public i:Lzwb;

.field public final j:Lovh;

.field public k:Luul;

.field public final l:Luwc;

.field public final m:Lkow;

.field public final n:Lrpz;

.field public final o:Lpuq;

.field public p:Lphh;

.field public final q:Lue;

.field public final r:Lufz;

.field private final u:Lswj;

.field private final v:Lnsg;

.field private final w:Lnsf;

.field private final x:Landroid/content/Context;

.field private final y:Landroid/content/res/Resources;

.field private final z:Lovj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ove"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Love;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luun;Lpuq;Ljuz;Lphj;Lphf;Lqkz;Landroid/content/res/Resources;Ljcu;Lswj;Lnsg;Lrpz;Luwc;Lovj;Lsfn;Lsii;Lsgq;Lpqw;Lrsl;Lren;Ladsx;Lifj;Lemc;Landroid/content/Context;Lovh;Lue;Labfb;Loro;Luwc;Lkow;Lijp;Ljava/util/function/Supplier;Lksv;Lvqi;Luvs;Llck;)V
    .locals 3

    invoke-direct {p0}, Lixd;-><init>()V

    new-instance v0, Louy;

    invoke-direct {v0, p0}, Louy;-><init>(Love;)V

    iput-object v0, p0, Love;->Q:Lgtl;

    new-instance v1, Louz;

    invoke-direct {v1, p0}, Louz;-><init>(Love;)V

    iput-object v1, p0, Love;->r:Lufz;

    new-instance v1, Lova;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lova;-><init>(Lixd;I)V

    iput-object v1, p0, Love;->w:Lnsf;

    new-instance v1, Lovd;

    invoke-direct {v1, p0}, Lovd;-><init>(Love;)V

    iput-object v1, p0, Love;->L:Lrer;

    iput-object p1, p0, Love;->c:Luun;

    iput-object p2, p0, Love;->o:Lpuq;

    iput-object p12, p0, Love;->b:Luwc;

    move-object/from16 p1, p16

    iput-object p1, p0, Love;->B:Lsgq;

    iput-object p11, p0, Love;->n:Lrpz;

    move-object/from16 p1, p23

    iput-object p1, p0, Love;->x:Landroid/content/Context;

    iput-object p7, p0, Love;->y:Landroid/content/res/Resources;

    iput-object p3, p0, Love;->f:Ljuz;

    iput-object p4, p0, Love;->M:Lphj;

    iput-object p5, p0, Love;->N:Lphf;

    iput-object p6, p0, Love;->h:Lqkz;

    iput-object p9, p0, Love;->u:Lswj;

    iput-object p10, p0, Love;->v:Lnsg;

    move-object/from16 p2, p13

    iput-object p2, p0, Love;->z:Lovj;

    move-object/from16 p2, p14

    iput-object p2, p0, Love;->g:Lsfn;

    move-object/from16 p2, p15

    iput-object p2, p0, Love;->d:Lsii;

    move-object/from16 p2, p18

    iput-object p2, p0, Love;->D:Lrsl;

    move-object/from16 p2, p19

    iput-object p2, p0, Love;->E:Lren;

    move-object/from16 p2, p24

    iput-object p2, p0, Love;->j:Lovh;

    move-object/from16 p2, p21

    iput-object p2, p0, Love;->e:Lifj;

    move-object/from16 p2, p25

    iput-object p2, p0, Love;->q:Lue;

    move-object/from16 p2, p26

    iput-object p2, p0, Love;->R:Labfb;

    move-object/from16 p2, p27

    iput-object p2, p0, Love;->G:Loro;

    move-object/from16 p2, p28

    iput-object p2, p0, Love;->l:Luwc;

    move-object/from16 p2, p29

    iput-object p2, p0, Love;->m:Lkow;

    move-object/from16 p2, p30

    iput-object p2, p0, Love;->H:Lijp;

    move-object/from16 p2, p35

    iput-object p2, p0, Love;->K:Llck;

    move-object/from16 p2, p31

    iput-object p2, p0, Love;->I:Ljava/util/function/Supplier;

    move-object/from16 p2, p32

    iput-object p2, p0, Love;->O:Lksv;

    move-object/from16 p2, p33

    iput-object p2, p0, Love;->P:Lvqi;

    move-object/from16 p2, p34

    iput-object p2, p0, Love;->J:Luvs;

    invoke-virtual/range {p22 .. p22}, Lemc;->w()Landroid/content/Intent;

    move-result-object p2

    const-string p3, "include_location_in_exif"

    invoke-virtual {p2, p3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface/range {p20 .. p20}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lobb;

    iput-object p2, p0, Love;->F:Lobb;

    goto :goto_0

    :cond_0
    new-instance p2, Lobh;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Love;->F:Lobb;

    :goto_0
    new-instance p2, Lzwb;

    invoke-direct {p2}, Lzwb;-><init>()V

    iput-object p2, p0, Love;->i:Lzwb;

    new-instance p3, Ljava/lang/IllegalStateException;

    const-string p4, "No image has been captured"

    invoke-direct {p3, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lzwb;->e(Ljava/lang/Throwable;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "ImageIntent"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Lruw;

    invoke-direct {p1, p2}, Lruw;-><init>(Ljava/io/File;)V

    move-object/from16 p2, p17

    invoke-virtual {p2, p1}, Lpqw;->O(Lruw;)Lrux;

    move-result-object p1

    iput-object p1, p0, Love;->C:Lrux;

    invoke-virtual {p8, v0}, Ljcu;->D(Lgtl;)V

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a()Lymt;
    .locals 0

    iget-object p0, p0, Love;->p:Lphh;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Love;->n:Lrpz;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const v3, 0x7f120088

    invoke-virtual {v0, v3, v1, v2}, Lrpz;->d(IFI)V

    iget-object p0, p0, Love;->B:Lsgq;

    invoke-virtual {p0}, Lsgn;->d()V

    return-void
.end method

.method public final c(I)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Love;->n:Lrpz;

    const p1, 0x7f120086

    invoke-virtual {p0, p1, v0, v1}, Lrpz;->d(IFI)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    :cond_1
    iget-object p0, p0, Love;->n:Lrpz;

    const p1, 0x7f120087

    invoke-virtual {p0, p1, v0, v1}, Lrpz;->d(IFI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Love;->i:Lzwb;

    invoke-virtual {v0}, Lztm;->q()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Love;->z:Lovj;

    iget-object v0, v1, Lovj;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/net/Uri;

    new-instance v0, Loif;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iget-object v3, v1, Lovj;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v3}, Lzek;->aB(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v3, Lnhz;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4, v6}, Lnhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v1, v1, Lovj;->c:Luun;

    invoke-static {v0, v3, v1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "ImageIntent:CompressingImageIntoIntentExtra"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v3}, Ltgs;->a([B)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "inline-data"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "data"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, v1, Lovj;->c:Luun;

    new-instance v3, Lops;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v0, v4, v6}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v2, v3}, Luun;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Couldn\'t get image data from Future"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Love;->j:Lovh;

    invoke-virtual {v0}, Lovh;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Luun;->a()V

    iget-object v0, v0, Lovh;->c:Lsis;

    invoke-virtual {v0}, Lsis;->a()V

    iget-object p0, p0, Love;->B:Lsgq;

    invoke-virtual {p0}, Lsgn;->e()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Love;->j:Lovh;

    invoke-virtual {v0}, Lovh;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Love;->Q:Lgtl;

    invoke-virtual {p0}, Lgtl;->n()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Love;->e()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hA(Z)V
    .locals 0

    iget-object p1, p0, Love;->B:Lsgq;

    invoke-virtual {p1}, Lsgn;->e()V

    invoke-virtual {p0}, Lixd;->hz()V

    return-void
.end method

.method protected final ht()V
    .locals 0

    invoke-virtual {p0}, Love;->e()Z

    return-void
.end method

.method public final hu()V
    .locals 3

    iget-object v0, p0, Love;->p:Lphh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lphh;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Love;->p:Lphh;

    iget-object v1, p0, Love;->A:Lzvp;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lzvp;->cancel(Z)Z

    iput-object v0, p0, Love;->A:Lzvp;

    :cond_1
    iget-object v0, p0, Love;->M:Lphj;

    iget-object v1, p0, Love;->N:Lphf;

    sget-object v2, Ltfc;->h:Ltfc;

    invoke-virtual {v0, v1, v2}, Lphj;->a(Lphf;Ltfc;)Lzvp;

    move-result-object v0

    iput-object v0, p0, Love;->A:Lzvp;

    if-eqz v0, :cond_2

    new-instance v1, Lidd;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lidd;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Love;->c:Luun;

    invoke-static {v0, v1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void
.end method

.method protected final hv()V
    .locals 5

    iget-object v0, p0, Love;->z:Lovj;

    iget-object v0, v0, Lovj;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Love;->x:Landroid/content/Context;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    sget v2, Liii;->a:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/content/Context;->checkUriPermission(Landroid/net/Uri;III)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Love;->R:Labfb;

    new-instance v0, Lihk;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lihk;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Labfb;->c:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Love;->q:Lue;

    invoke-virtual {p0}, Lue;->j()V

    :goto_0
    return-void
.end method

.method protected final hw()V
    .locals 7

    iget-object v0, p0, Love;->E:Lren;

    iget-object v1, p0, Love;->L:Lrer;

    invoke-virtual {v0, v1}, Lren;->a(Lrer;)V

    iget-object v0, p0, Love;->k:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Love;->k:Luul;

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Love;->k:Luul;

    iget-object v0, p0, Love;->j:Lovh;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lovh;->a(Z)V

    iget-object v2, p0, Love;->v:Lnsg;

    iget-object v3, p0, Love;->w:Lnsf;

    invoke-virtual {v2, v3}, Lnsg;->b(Lnsf;)V

    iget-object v2, p0, Love;->k:Luul;

    iget-object v3, p0, Love;->u:Lswj;

    iget-object v4, p0, Love;->r:Lufz;

    invoke-interface {v3, v4}, Lswj;->aX(Lufz;)Lvav;

    move-result-object v4

    invoke-virtual {v2, v4}, Luul;->e(Lvav;)V

    iget-object v2, p0, Love;->k:Luul;

    iget-object v4, p0, Love;->b:Luwc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmet;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Lmet;-><init>(I)V

    iget-object v6, p0, Love;->c:Luun;

    invoke-interface {v4, v3, v6}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object v2, p0, Love;->k:Luul;

    iget-object v3, p0, Love;->f:Ljuz;

    new-instance v4, Lodk;

    const/16 v6, 0x11

    invoke-direct {v4, p0, v6}, Lodk;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Lzuj;->a:Lzuj;

    invoke-virtual {v3, v4, v6}, Ljuz;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object v2, p0, Love;->G:Loro;

    sget-object v3, Ltfc;->h:Ltfc;

    iget-object v4, p0, Love;->k:Luul;

    invoke-virtual {v2, p0, v3, v4}, Loro;->b(Lixd;Ltfc;Luul;)V

    iget-object v2, p0, Love;->A:Lzvp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Love;->P:Lvqi;

    iget-object v3, p0, Love;->k:Luul;

    iget-object v0, v0, Lovh;->g:Luvk;

    new-array v4, v5, [Luvs;

    aput-object v0, v4, v1

    const/4 v0, 0x1

    iget-object v1, p0, Love;->J:Luvs;

    aput-object v1, v4, v0

    invoke-static {v4}, Luvx;->g([Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Loqy;

    const/4 v4, 0x7

    invoke-direct {v1, p0, v4}, Loqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, v1}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final hx()Z
    .locals 2

    iget-object v0, p0, Love;->O:Lksv;

    sget-object v1, Lkqt;->bu:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Love;->f()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final declared-synchronized hz()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Love;->p:Lphh;

    sget-object v1, Love;->a:Lzbb;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x11b3

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "takePictureNow invoked but the camera is not ready, ignoring."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x11b2

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "takePictureNow invoked"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, p0, Love;->p:Lphh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Love;->C:Lrux;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lrux;->a(J)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Love;->i:Lzwb;

    iget-object v1, p0, Love;->F:Lobb;

    iget-object v7, p0, Love;->D:Lrsl;

    new-instance v2, Lrdu;

    invoke-interface {v1}, Lobb;->a()Lizo;

    move-result-object v6

    iget-object v8, p0, Love;->i:Lzwb;

    iget-object v9, p0, Love;->H:Lijp;

    iget-object v10, p0, Love;->I:Ljava/util/function/Supplier;

    iget-object v11, p0, Love;->K:Llck;

    invoke-direct/range {v2 .. v11}, Lrdu;-><init>(Ljava/lang/String;JLizo;Lrsl;Lzwb;Lijp;Ljava/util/function/Supplier;Llck;)V

    invoke-virtual {v0}, Lphh;->h()Lopc;

    move-result-object v1

    iget-object v1, v1, Lopc;->d:Landroid/util/Size;

    invoke-virtual {v0}, Lphh;->k()Lphq;

    move-result-object v1

    new-instance v3, Luvk;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v4}, Luvk;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lpfv;->a()Lpfu;

    move-result-object v4

    new-instance v5, Lovb;

    invoke-direct {v5, p0}, Lovb;-><init>(Love;)V

    iput-object v5, v4, Lpfu;->a:Lpfw;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Lpfu;->e(I)V

    invoke-interface {v1}, Lvkn;->m()Lvky;

    move-result-object v5

    invoke-virtual {v4, v5}, Lpfu;->c(Lvky;)V

    invoke-interface {v1}, Lvkn;->S()[B

    move-result-object v1

    iput-object v1, v4, Lpfu;->b:[B

    iput-object v3, v4, Lpfu;->d:Luwc;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lpfu;->d(Z)V

    invoke-virtual {v4, v1}, Lpfu;->g(Z)V

    invoke-virtual {v4}, Lpfu;->a()Lpfv;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lphh;->e(Lpfv;Lreq;)Lzvp;

    move-result-object v0

    new-instance v2, Lovc;

    invoke-direct {v2, p0, v1}, Lovc;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Love;->c:Luun;

    invoke-static {v0, v2, v1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method protected final m()V
    .locals 2

    iget-object v0, p0, Love;->E:Lren;

    iget-object v1, p0, Love;->L:Lrer;

    invoke-virtual {v0, v1}, Lren;->m(Lrer;)V

    iget-object v0, p0, Love;->A:Lzvp;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lzvp;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Love;->A:Lzvp;

    :cond_0
    iget-object p0, p0, Love;->k:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Love;->y:Landroid/content/res/Resources;

    const v0, 0x7f1306d3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lhjv;)V
    .locals 0

    return-void
.end method

.method public final v(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method
