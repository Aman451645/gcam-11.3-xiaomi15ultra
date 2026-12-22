.class public Liop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liov;
.implements Lior;


# static fields
.field public static final a:Lzbb;

.field public static final b:Landroid/os/VibrationEffect;


# instance fields
.field private A:I

.field private final B:Liok;

.field private final C:Lnlh;

.field public final c:Liqn;

.field public final d:Ljcu;

.field public final e:Lipf;

.field public final f:Liom;

.field public final g:Lixc;

.field public final h:Lkzb;

.field public i:Lvav;

.field public volatile j:Z

.field public final k:Lrpz;

.field public final l:Ladbq;

.field public final m:Lpqw;

.field private final n:Luun;

.field private final o:Z

.field private final p:Linu;

.field private final q:Luvs;

.field private final r:Luvs;

.field private final s:Luvs;

.field private final t:Luvs;

.field private final u:Luvs;

.field private final v:Luvs;

.field private final w:Lipk;

.field private final x:Ladsx;

.field private final y:Ladsx;

.field private final z:Luwc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "iop"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Liop;->a:Lzbb;

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v3, v1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    const/16 v1, 0x34

    invoke-virtual {v0, v2, v3, v1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    sput-object v0, Liop;->b:Landroid/os/VibrationEffect;

    return-void
.end method

.method public constructor <init>(Liok;Liqn;Ljcu;Lnlh;Lpqw;Luun;Lipf;Lksv;Linu;Liom;Luvs;Luvs;Luvs;Luvs;Lrpz;Ladbq;Luvs;Luvs;Lipk;Lixc;Lkzb;Ladsx;Ladsx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Liop;->z:Luwc;

    move-object/from16 v0, p15

    iput-object v0, p0, Liop;->k:Lrpz;

    move-object/from16 v0, p16

    iput-object v0, p0, Liop;->l:Ladbq;

    const/4 v0, 0x0

    iput v0, p0, Liop;->A:I

    iput-object p1, p0, Liop;->B:Liok;

    iput-object p2, p0, Liop;->c:Liqn;

    iput-object p3, p0, Liop;->d:Ljcu;

    iput-object p4, p0, Liop;->C:Lnlh;

    iput-object p6, p0, Liop;->n:Luun;

    iput-object p5, p0, Liop;->m:Lpqw;

    iput-object p7, p0, Liop;->e:Lipf;

    sget-object p1, Lkpb;->Q:Lkqi;

    invoke-virtual {p8, p1}, Lksv;->u(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Liop;->o:Z

    iput-object p9, p0, Liop;->p:Linu;

    iput-object p10, p0, Liop;->f:Liom;

    iput-object p11, p0, Liop;->q:Luvs;

    iput-object p12, p0, Liop;->r:Luvs;

    move-object/from16 p1, p14

    iput-object p1, p0, Liop;->t:Luvs;

    move-object/from16 p1, p17

    iput-object p1, p0, Liop;->u:Luvs;

    move-object/from16 p1, p18

    iput-object p1, p0, Liop;->v:Luvs;

    move-object/from16 p1, p19

    iput-object p1, p0, Liop;->w:Lipk;

    iput-object p13, p0, Liop;->s:Luvs;

    move-object/from16 p1, p20

    iput-object p1, p0, Liop;->g:Lixc;

    move-object/from16 p1, p21

    iput-object p1, p0, Liop;->h:Lkzb;

    move-object/from16 p1, p22

    iput-object p1, p0, Liop;->x:Ladsx;

    move-object/from16 p1, p23

    iput-object p1, p0, Liop;->y:Ladsx;

    return-void
.end method

.method private final l()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Liop;->A:I

    iget-object v0, p0, Liop;->c:Liqn;

    invoke-virtual {v0}, Liqn;->d()V

    iget-object p0, p0, Liop;->z:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(IZLrew;)V
    .locals 3

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Lrew;->b()Lj$/util/Optional;

    move-result-object p2

    new-instance p3, Ljjo;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p1, v0}, Ljjo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v0, p0, :cond_2

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p3, Ljjo;->b:Ljava/lang/Object;

    iget p2, p3, Ljjo;->a:I

    check-cast p0, Lret;

    iget-object p3, p0, Lret;->a:Lrew;

    invoke-static {}, Lrfe;->a()Lrfe;

    move-result-object v0

    iget-object p3, p3, Lrew;->c:Lrfi;

    sget-object v1, Lrfi;->b:Lrfi;

    if-ne p3, v1, :cond_0

    iget-object p0, p0, Lret;->b:Lvps;

    invoke-static {}, Lrez;->a()Ltsv;

    move-result-object v1

    invoke-interface {p0}, Lvps;->c()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v1, p0}, Ltsv;->g(Landroid/net/Uri;)V

    sget-object p0, Lrfh;->B:Lrfh;

    iput-object p0, v1, Ltsv;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ltsv;->e()Lrez;

    move-result-object p0

    move-object v1, p1

    check-cast v1, Liop;

    iget-object v1, v1, Liop;->h:Lkzb;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, p3, v2}, Lkzb;->a(Lrfe;Lrez;Lrfi;Z)Lkza;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    check-cast v1, Liop;

    iget-object v1, v1, Liop;->h:Lkzb;

    iget-object p0, p0, Lret;->b:Lvps;

    invoke-interface {p0}, Lvps;->c()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v1, p0, v0, p3}, Lkzb;->b(Landroid/net/Uri;Lrfe;Lrfi;)Lkza;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Liop;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x13c

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to find merged image item in MediaStore for groupId=%s"

    invoke-interface {p0, p1, p2}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    check-cast p1, Liop;

    iget-object p1, p1, Liop;->g:Lixc;

    invoke-interface {p1, p0}, Lixc;->x(Liwx;)V

    invoke-interface {p1}, Lixc;->u()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;I)V
    .locals 2

    iget-boolean v0, p0, Liop;->o:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Liop;->p:Linu;

    iget-object v0, p0, Linu;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Linu;->h:Landroid/graphics/Bitmap;

    iget-object p1, p0, Linu;->l:Lnor;

    iget-object v0, p0, Linu;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, p2}, Lnor;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Linu;->h:Landroid/graphics/Bitmap;

    iget-object p1, p0, Linu;->c:Landroid/widget/ImageView;

    iget-object p0, p0, Linu;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Liop;->c:Liqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liob;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Liob;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Liop;->n:Luun;

    invoke-virtual {p0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lipl;)V
    .locals 2

    new-instance v0, Liio;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Liop;->n:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lvpi;Lvpd;)V
    .locals 1

    iget-boolean v0, p0, Liop;->o:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Liop;->p:Linu;

    iget-object v0, p0, Linu;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Linu;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Linu;->o:Lszy;

    invoke-virtual {p0, p1, p2}, Lszy;->f(Lvpi;Lvpd;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lvpi;->close()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lvpi;->close()V

    :goto_0
    return-void
.end method

.method public final f()Luvs;
    .locals 0

    iget-object p0, p0, Liop;->z:Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lvav;
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Liop;->A:I

    iget-object v1, p0, Liop;->c:Liqn;

    invoke-virtual {v1}, Liqn;->a()V

    new-instance v1, Lioo;

    invoke-direct {v1, p0}, Lioo;-><init>(Liop;)V

    iget-object v2, p0, Liop;->d:Ljcu;

    invoke-virtual {v2, v1}, Ljcu;->D(Lgtl;)V

    iget-object v2, p0, Liop;->f:Liom;

    iget-object v2, v2, Liom;->a:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object v4, p0, Liop;->x:Ladsx;

    invoke-static {v2, v4}, Ltat;->q(ZLadsx;)V

    iget-object v2, p0, Liop;->p:Linu;

    iget-object v4, p0, Liop;->y:Ladsx;

    iget-object v2, v2, Linu;->a:Landroid/view/View;

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-static {v2, v4}, Ltat;->q(ZLadsx;)V

    new-instance v2, Luul;

    invoke-direct {v2}, Luul;-><init>()V

    iget-object v4, p0, Liop;->q:Luvs;

    const/4 v5, 0x2

    new-array v6, v5, [Luvs;

    aput-object v4, v6, v0

    iget-object v0, p0, Liop;->t:Luvs;

    aput-object v0, v6, v3

    invoke-static {v6}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v3, Lfan;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lfan;-><init>(I)V

    invoke-static {v0, v3}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v0

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v3, Lifl;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v4}, Lifl;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Liop;->n:Luun;

    invoke-interface {v0, v3, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lioh;

    invoke-direct {v0, p0, v1, v5}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lifl;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lifl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Liop;->r:Luvs;

    invoke-interface {v1, v0, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lifl;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lifl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Liop;->s:Luvs;

    invoke-interface {p0, v0, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v2, p0}, Luul;->e(Lvav;)V

    return-object v2
.end method

.method public final h()Lj$/util/Optional;
    .locals 9

    iget v0, p0, Liop;->A:I

    if-gtz v0, :cond_1

    iget-object v0, p0, Liop;->B:Liok;

    invoke-virtual {v0, p0}, Liok;->n(Lior;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Liop;->c:Liqn;

    invoke-virtual {v0}, Liqn;->f()V

    iget-object v0, p0, Liop;->z:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget v0, p0, Liop;->A:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Liop;->A:I

    :cond_2
    iget-object p0, p0, Liop;->B:Liok;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liok;->b:Ljava/util/Map;

    iget v2, p0, Liok;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lioa;

    if-nez v2, :cond_3

    sget-object v1, Liok;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x138

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "startShot failed, current groupId: %s does have an active session in map %s"

    iget v3, p0, Liok;->n:I

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    monitor-exit p0

    move-object p0, v0

    return-object p0

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v2

    :try_start_1
    iget-boolean p0, v2, Lioa;->w:Z

    if-nez p0, :cond_6

    iget-boolean p0, v2, Lioa;->x:Z

    if-nez p0, :cond_6

    iget-boolean p0, v2, Lioa;->y:Z

    if-nez p0, :cond_6

    iget-object p0, v2, Lioa;->o:Lrew;

    invoke-virtual {p0}, Lrew;->h()Lvpx;

    move-result-object p0

    invoke-virtual {p0}, Lvpx;->e()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lioa;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x114

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Ignoring startShot: MediaGroup was prematurely closed for groupId=%s. Cancelling session."

    iget v1, v2, Lioa;->c:I

    invoke-interface {p0, v0, v1}, Lzaz;->t(Ljava/lang/String;I)V

    sget-object p0, Lzlf;->t:Lzlf;

    invoke-virtual {v2, p0}, Lioa;->f(Lzlf;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    monitor-exit v2

    goto :goto_2

    :cond_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, v2, Lioa;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    monitor-enter v2

    :try_start_2
    iget p0, v2, Lioa;->s:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v2, Lioa;->s:I

    if-lt p0, v1, :cond_5

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lioa;->f(Lzlf;)V

    :cond_5
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, v2, Lioa;->o:Lrew;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_6
    :try_start_4
    sget-object p0, Lioa;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x113

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lzaz;

    const-string v4, "Ignoring startShot: groupId=%s, isCaptureDone=%s, isProcessingDone=%s, sessionClosed=%s"

    iget p0, v2, Lioa;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean p0, v2, Lioa;->w:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean p0, v2, Lioa;->x:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean p0, v2, Lioa;->y:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, Lzaz;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    monitor-exit v2

    :goto_2
    return-object p0

    :goto_3
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_4
.end method

.method public final i(Liou;)V
    .locals 5

    iget-object v0, p0, Liop;->B:Liok;

    monitor-enter v0

    :try_start_0
    iget v1, v0, Liok;->n:I

    iget-object v2, v0, Liok;->b:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lioa;

    if-nez v3, :cond_0

    sget-object v3, Liok;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x128

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Cancelling capture due to %s for groupId: %s failed, no active session in map %s"

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, p1, v1, v2}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p1}, Lioa;->d(Liou;)V

    :goto_0
    invoke-virtual {p1}, Liou;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    sget-object p1, Lipl;->d:Lipl;

    invoke-virtual {p0, p1}, Liop;->k(Lipl;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lipl;->a:Lipl;

    invoke-virtual {p0, p1}, Liop;->k(Lipl;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lipl;->b:Lipl;

    invoke-virtual {p0, p1}, Liop;->k(Lipl;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Liop;->l()V

    :cond_4
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final j()V
    .locals 9

    iget v0, p0, Liop;->A:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Liop;->l()V

    iget-boolean v0, p0, Liop;->j:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Liop;->m:Lpqw;

    const-string v2, "thumbnail_tooltip_shown"

    invoke-virtual {v0, v2}, Lpqw;->f(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_3

    iget-object v0, p0, Liop;->d:Ljcu;

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-object v0, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->n:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f130a08

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lufz;->cl(Ljava/lang/String;)Lsyb;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0701aa

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v6, 0x7f0701a9

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v6, p0, Liop;->u:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lspy;

    sget-object v7, Lspy;->a:Lspy;

    invoke-virtual {v6, v7}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_0

    invoke-virtual {v3, v0, v5}, Lsyb;->g(Landroid/view/View;I)V

    invoke-virtual {v3}, Lsyb;->n()V

    goto :goto_0

    :cond_0
    iget-object v6, p0, Liop;->v:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsqb;

    invoke-virtual {v6}, Lsqb;->ordinal()I

    move-result v6

    const/4 v8, 0x1

    if-eq v6, v8, :cond_2

    if-eq v6, v1, :cond_1

    invoke-virtual {v3, v0, v5}, Lsyb;->d(Landroid/view/View;I)V

    invoke-virtual {v3}, Lsyb;->o()V

    goto :goto_0

    :cond_1
    iput-object v0, v3, Lsyb;->c:Landroid/view/View;

    iput v7, v3, Lsyb;->d:I

    iput v5, v3, Lsyb;->j:I

    invoke-virtual {v3}, Lsyb;->n()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v0, v5}, Lsyb;->g(Landroid/view/View;I)V

    invoke-virtual {v3}, Lsyb;->n()V

    :goto_0
    invoke-virtual {v3}, Lsyb;->i()V

    invoke-virtual {v3, v4}, Lsyb;->m(I)V

    invoke-virtual {v3}, Lsyb;->j()V

    invoke-virtual {v3}, Lsyb;->k()V

    const/16 v0, 0x12c

    iput v0, v3, Lsyb;->e:I

    const/16 v0, 0x1770

    iput v0, v3, Lsyb;->f:I

    new-instance v0, Lion;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lion;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, Lsyb;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Liob;

    invoke-direct {v0, p0, v2}, Liob;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Liop;->n:Luun;

    invoke-virtual {v3, v0, v1}, Lsyb;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Liop;->C:Lnlh;

    iput-object v0, v3, Lsyb;->k:Lnlh;

    iput v7, v3, Lsyb;->l:I

    invoke-virtual {v3}, Lsyb;->a()Lvav;

    move-result-object v0

    iput-object v0, p0, Liop;->i:Lvav;

    :cond_3
    return-void
.end method

.method public final k(Lipl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Liop;->A:I

    iget-object v0, p0, Liop;->w:Lipk;

    invoke-virtual {v0, p1}, Lipk;->b(Lipl;)V

    iget-object p1, p0, Liop;->c:Liqn;

    invoke-virtual {p1}, Liqn;->c()V

    iget-object p0, p0, Liop;->z:Luwc;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method
