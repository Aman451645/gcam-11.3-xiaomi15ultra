.class public final Lkht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkhm;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Landroid/os/VibrationEffect;

.field public static final d:Landroid/os/VibrationEffect;

.field private static final v:J


# instance fields
.field private final A:Ladtc;

.field private final B:Ladtc;

.field private final C:Ladtc;

.field private final D:Ladtc;

.field private final E:Ladtc;

.field private final F:Ladtc;

.field private final G:Lihr;

.field private final H:Lksv;

.field public final e:Lkgz;

.field public final f:Lkgc;

.field public final g:Ljcu;

.field public final h:Lkdi;

.field public final i:Luun;

.field public final j:Landroid/os/Handler;

.field public final k:Lsek;

.field public final l:Luwc;

.field public final m:Luvs;

.field public final n:Luvs;

.field public o:Luul;

.field public p:Luul;

.field public q:I

.field public final r:Lkgw;

.field public final s:Lrpz;

.field public final t:Ladbq;

.field public final u:Lpqw;

.field private final w:Luvs;

.field private final x:Luvs;

.field private final y:Luvs;

.field private final z:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-wide v0, Laeat;->a:J

    const/16 v0, 0x4b0

    sget-object v1, Laeav;->c:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lkht;->a:J

    const/16 v0, 0x12c

    sget-object v1, Laeav;->c:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lkht;->v:J

    const/4 v0, 0x3

    sget-object v1, Laeav;->d:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lkht;->b:J

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lkht;->c:Landroid/os/VibrationEffect;

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lkht;->d:Landroid/os/VibrationEffect;

    return-void
.end method

.method public constructor <init>(Lksv;Lkgw;Lkgz;Lkgc;Lpqw;Ljcu;Lkdi;Luvs;Luvs;Luun;Landroid/os/Handler;Luvs;Lsek;Luwc;Lrpz;Ladbq;Lihr;Luvs;Luvs;Luvs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkht;->H:Lksv;

    iput-object p2, p0, Lkht;->r:Lkgw;

    iput-object p3, p0, Lkht;->e:Lkgz;

    iput-object p4, p0, Lkht;->f:Lkgc;

    iput-object p5, p0, Lkht;->u:Lpqw;

    iput-object p6, p0, Lkht;->g:Ljcu;

    iput-object p7, p0, Lkht;->h:Lkdi;

    iput-object p8, p0, Lkht;->w:Luvs;

    iput-object p9, p0, Lkht;->x:Luvs;

    iput-object p10, p0, Lkht;->i:Luun;

    iput-object p11, p0, Lkht;->j:Landroid/os/Handler;

    iput-object p12, p0, Lkht;->y:Luvs;

    iput-object p13, p0, Lkht;->k:Lsek;

    iput-object p14, p0, Lkht;->l:Luwc;

    iput-object p15, p0, Lkht;->s:Lrpz;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkht;->t:Ladbq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkht;->G:Lihr;

    move-object/from16 p1, p18

    iput-object p1, p0, Lkht;->m:Luvs;

    move-object/from16 p1, p19

    iput-object p1, p0, Lkht;->n:Luvs;

    move-object/from16 p1, p20

    iput-object p1, p0, Lkht;->z:Luvs;

    new-instance p1, Lkgi;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lkgi;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lkht;->A:Ladtc;

    new-instance p1, Lkgi;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lkgi;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lkht;->B:Ladtc;

    new-instance p1, Lkgi;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lkgi;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lkht;->C:Ladtc;

    new-instance p1, Lkho;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lkho;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lkht;->D:Ladtc;

    new-instance p1, Lkho;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lkho;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lkht;->E:Ladtc;

    new-instance p1, Lkho;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lkho;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lkht;->F:Ladtc;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Lkht;->p:Luul;

    const/4 p1, -0x1

    iput p1, p0, Lkht;->q:I

    return-void
.end method

.method private final p()I
    .locals 0

    iget-object p0, p0, Lkht;->F:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lvat;)Lvav;
    .locals 7

    iget-object v0, p0, Lkht;->H:Lksv;

    sget-object v1, Lkqr;->q:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Limu;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Limu;-><init>(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkht;->i:Luun;

    new-instance v1, Lidb;

    const/16 v5, 0x13

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    new-instance p0, Lkgd;

    const/4 p1, 0x7

    invoke-direct {p0, v2, p1}, Lkgd;-><init>(Ljava/lang/Object;I)V

    :goto_0
    return-object p0
.end method

.method public final b(Laecq;Landroid/graphics/Bitmap;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lkhs;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lkhs;

    iget v1, v0, Lkhs;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkhs;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkhs;

    invoke-direct {v0, p0, p4}, Lkhs;-><init>(Lkht;Ladvm;)V

    :goto_0
    iget-object p4, v0, Lkhs;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lkhs;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v5, p0, Lkht;->r:Lkgw;

    iput v3, v0, Lkhs;->c:I

    new-instance v4, Lkgt;

    const/4 v9, 0x0

    move-object v7, p1

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lkgt;-><init>(Lkgw;Landroid/graphics/Bitmap;Laecq;Ladxj;Ladvm;)V

    invoke-static {v4, v0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_3

    :goto_1
    move-object v1, p4

    check-cast v1, Lkhl;

    instance-of p1, v1, Lkhi;

    if-eqz p1, :cond_3

    iget-object v3, p0, Lkht;->e:Lkgz;

    move-object p0, v1

    check-cast p0, Lkhi;

    iget-object p0, p0, Lkhi;->a:Lker;

    iget-object v4, p0, Lker;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lker;->a:Lzxd;

    iget-object v5, p0, Lzxd;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lidb;

    const/16 v6, 0x12

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    iget-object p0, v3, Lkgz;->a:Luun;

    invoke-virtual {p0, v2}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_3
    return-object v1
.end method

.method public final c(Luul;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkht;->o:Luul;

    iget-object v0, p0, Lkht;->r:Lkgw;

    iput-object p1, v0, Lkgw;->u:Luul;

    new-instance v1, Lkgj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lkgw;->b:Luun;

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lkht;->e:Lkgz;

    iput-object p1, v0, Lkgz;->k:Luul;

    new-instance v1, Lkgl;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lkgl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lkgz;->a:Luun;

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lkht;->B:Ladtc;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lkht;->f:Lkgc;

    invoke-interface {v1, v0}, Lkgc;->n(Landroid/view/View;)V

    new-instance v0, Ljnu;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljnu;-><init>(I)V

    iget-object v4, p0, Lkht;->w:Luvs;

    invoke-static {v4, v0}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v0

    new-instance v5, Lkhn;

    invoke-direct {v5, p0, v1}, Lkhn;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lkht;->i:Luun;

    invoke-interface {v0, v5, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    const/4 v0, 0x3

    new-array v5, v0, [Luvs;

    iget-object v6, p0, Lkht;->y:Luvs;

    aput-object v6, v5, v2

    iget-object v6, p0, Lkht;->m:Luvs;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    iget-object v8, p0, Lkht;->z:Luvs;

    aput-object v8, v5, v3

    invoke-static {v5}, Luvx;->a([Luvs;)Luvs;

    move-result-object v5

    new-instance v8, Lkhn;

    invoke-direct {v8, p0, v7}, Lkhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v5

    invoke-virtual {p1, v5}, Luul;->e(Lvav;)V

    new-instance v5, Lkhn;

    invoke-direct {v5, p0, v2}, Lkhn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lkht;->x:Luvs;

    invoke-interface {v2, v5, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {p1, v2}, Luul;->e(Lvav;)V

    new-instance v2, Ljnu;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Ljnu;-><init>(I)V

    invoke-static {v4, v2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v2

    new-instance v4, Lkhn;

    invoke-direct {v4, p0, v3}, Lkhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {p1, v2}, Luul;->e(Lvav;)V

    new-instance v2, Lkhn;

    invoke-direct {v2, p0, v0}, Lkhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lkhn;

    invoke-direct {v0, p0, v5}, Lkhn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lkht;->n:Luvs;

    invoke-interface {v2, v0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lkgd;

    invoke-direct {v0, p0, v5}, Lkgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final d(ZLuul;Lkfh;Ladwy;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkhp;

    move-object v1, p0

    move v4, p1

    move-object v2, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lkhp;-><init>(Lkht;Luul;Ladwy;ZLkfh;)V

    iget-object p0, v1, Lkht;->i:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(ILadvm;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkht;->p:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-object p0, p0, Lkht;->r:Lkgw;

    invoke-virtual {p0, p1, p2}, Lkgw;->n(ILadvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final f(Ljava/util/List;)V
    .locals 2

    new-instance v0, Lkgj;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lkht;->i:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lkht;->E:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final h()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lkht;->D:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final i()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lkht;->C:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final j()Lcom/google/android/setupdesign/view/SudLottieAnimationView;
    .locals 0

    iget-object p0, p0, Lkht;->A:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    return-object p0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lkht;->e:Lkgz;

    iget-object v0, v0, Lkgz;->h:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-object v0, p0, Lkht;->f:Lkgc;

    invoke-interface {v0}, Lkgc;->m()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkht;->l(Lj$/util/Optional;)V

    return-void
.end method

.method public final l(Lj$/util/Optional;)V
    .locals 8

    invoke-virtual {p0}, Lkht;->i()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lkht;->o()V

    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdl;

    iget v0, v0, Lkdl;->a:I

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkdl;

    iget p1, p1, Lkdl;->b:I

    invoke-virtual {p0}, Lkht;->h()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eq v1, p1, :cond_2

    invoke-virtual {p0}, Lkht;->h()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    move v1, v2

    :goto_1
    if-ge v1, p1, :cond_1

    new-instance v3, Landroid/view/View;

    invoke-virtual {p0}, Lkht;->h()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0}, Lkht;->p()I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, -0x1

    invoke-direct {v4, v7, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0}, Lkht;->p()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-direct {p0}, Lkht;->p()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Lkht;->h()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f080605

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lkht;->h()Landroid/view/ViewGroup;

    move-result-object p1

    new-instance v1, Ldxc;

    const/16 v3, 0x13

    invoke-direct {v1, p0, v0, v3}, Ldxc;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lkht;->h()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v0, p1, :cond_3

    invoke-virtual {p0}, Lkht;->h()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lkht;->h()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    add-float/2addr v1, p1

    invoke-virtual {p0}, Lkht;->g()Landroid/view/View;

    move-result-object p1

    new-array v3, v3, [F

    aput v1, v3, v2

    const-string v1, "x"

    invoke-static {p1, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sget-wide v3, Lkht;->v:J

    invoke-static {v3, v4}, Laeat;->e(J)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_3
    :goto_2
    iput v0, p0, Lkht;->q:I

    invoke-virtual {p0}, Lkht;->i()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-object p0, p0, Lkht;->G:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    const/4 v0, 0x0

    sget-object v1, Lswi;->a:Lswi;

    invoke-virtual {p0, p1, v0, v1}, Liyf;->j(ZZLswi;)V

    return-void
.end method

.method public final n()V
    .locals 2

    new-instance v0, Lkgl;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lkgl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkht;->i:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o()V
    .locals 2

    new-instance v0, Lkgl;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lkgl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkht;->i:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method
