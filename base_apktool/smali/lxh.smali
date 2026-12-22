.class public Llxh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final H:Lyvb;

.field private static final I:Lyvb;

.field public static final a:Lzbb;


# instance fields
.field public A:Landroid/speech/tts/UtteranceProgressListener;

.field public B:Landroid/os/HandlerThread;

.field public C:Landroid/os/Handler;

.field public D:Lj$/util/Optional;

.field public E:I

.field public final F:Lrrw;

.field public final G:Laaas;

.field private final J:Luvs;

.field private final K:[[I

.field private volatile L:Llxi;

.field private M:I

.field private N:I

.field private O:Ljava/lang/String;

.field private P:J

.field private Q:Z

.field private R:Lslc;

.field private S:Z

.field private T:J

.field public final b:Landroid/content/Context;

.field public final c:[[I

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:Landroid/media/AudioAttributes;

.field public final g:Landroid/media/AudioAttributes;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Z

.field public l:J

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lvou;

.field public s:Landroid/graphics/Rect;

.field public t:Lsnc;

.field public u:Landroid/util/Size;

.field public v:Lj$/util/Optional;

.field public volatile w:Llxi;

.field public x:Lsnw;

.field public y:Lsnw;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "lxh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llxh;->a:Lzbb;

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v2, Lsnw;->b:Lsnw;

    const v3, 0x7f13063f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->c:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->f:Lsnw;

    const v3, 0x7f130639

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->d:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->g:Lsnw;

    const v3, 0x7f130635

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->e:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->h:Lsnw;

    const v3, 0x7f130643

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->i:Lsnw;

    const v3, 0x7f130641

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->j:Lsnw;

    const v3, 0x7f13063b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->ah:Lsnw;

    const v3, 0x7f13063d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->ai:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->aj:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->ak:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->al:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->am:Lsnw;

    const v3, 0x7f130633

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->an:Lsnw;

    const v3, 0x7f130631

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->ao:Lsnw;

    const v3, 0x7f130645

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->ap:Lsnw;

    const v3, 0x7f130637

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->aq:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->ar:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->as:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->at:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->au:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->av:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->aw:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->ax:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->ay:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lsnw;->az:Lsnw;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Llxh;->H:Lyvb;

    new-instance v0, Lyux;

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v1, Lsnw;->b:Lsnw;

    const v3, 0x7f130640

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->c:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->f:Lsnw;

    const v3, 0x7f13063a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->d:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->g:Lsnw;

    const v3, 0x7f130636

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->e:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->h:Lsnw;

    const v3, 0x7f130644

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->i:Lsnw;

    const v3, 0x7f130642

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->j:Lsnw;

    const v3, 0x7f13063c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->ah:Lsnw;

    const v3, 0x7f13063e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->ai:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->aj:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->ak:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->al:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->am:Lsnw;

    const v3, 0x7f130634

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->an:Lsnw;

    const v3, 0x7f130632

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->ao:Lsnw;

    const v3, 0x7f130646

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->ap:Lsnw;

    const v3, 0x7f130638

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->aq:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->ar:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->as:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->at:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->au:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->av:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->aw:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->ax:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->ay:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsnw;->az:Lsnw;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Llxh;->I:Lyvb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrrw;Luvs;Luvs;Laaas;Luvs;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f130a34

    const v1, 0x7f130a36

    const v2, 0x7f130a35

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    const v1, 0x7f130147

    const v2, 0x7f130818

    const v3, 0x7f13040c

    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    const v2, 0x7f1300e7

    const v3, 0x7f1300e9

    const v4, 0x7f1300e8

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    filled-new-array {v0, v1, v2}, [[I

    move-result-object v0

    iput-object v0, p0, Llxh;->c:[[I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Llxh;->h:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llxh;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Llxh;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Llxh;->k:Z

    const v0, 0x7f13081b

    const v2, 0x7f13081c

    const v3, 0x7f13081d

    filled-new-array {v3, v0, v2}, [I

    move-result-object v0

    const v2, 0x7f13081f

    const v3, 0x7f13081e

    filled-new-array {v2, v1, v3}, [I

    move-result-object v2

    const v3, 0x7f130820

    const v4, 0x7f130821

    const v5, 0x7f130822

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    filled-new-array {v0, v2, v3}, [[I

    move-result-object v0

    iput-object v0, p0, Llxh;->K:[[I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Llxh;->l:J

    const/4 v0, -0x1

    iput v0, p0, Llxh;->m:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Llxh;->n:Z

    iput-boolean v1, p0, Llxh;->o:Z

    iput v0, p0, Llxh;->E:I

    iput-boolean v1, p0, Llxh;->p:Z

    iput-boolean v1, p0, Llxh;->q:Z

    sget-object v2, Lsnc;->f:Lsnc;

    iput-object v2, p0, Llxh;->t:Lsnc;

    new-instance v2, Landroid/util/Size;

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-direct {v2, v4, v3}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Llxh;->u:Landroid/util/Size;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, p0, Llxh;->v:Lj$/util/Optional;

    sget-object v2, Llxi;->a:Llxi;

    iput-object v2, p0, Llxh;->w:Llxi;

    iput-object v2, p0, Llxh;->L:Llxi;

    iput v1, p0, Llxh;->M:I

    iput v1, p0, Llxh;->N:I

    const-string v2, ""

    iput-object v2, p0, Llxh;->O:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Llxh;->P:J

    sget-object v5, Lsnw;->a:Lsnw;

    iput-object v5, p0, Llxh;->x:Lsnw;

    iput-object v5, p0, Llxh;->y:Lsnw;

    iput-boolean v1, p0, Llxh;->Q:Z

    sget-object v5, Lslc;->a:Lslc;

    iput-object v5, p0, Llxh;->R:Lslc;

    iput-boolean v0, p0, Llxh;->z:Z

    iput-boolean v1, p0, Llxh;->S:Z

    const/4 v1, 0x0

    iput-object v1, p0, Llxh;->A:Landroid/speech/tts/UtteranceProgressListener;

    iput-object v1, p0, Llxh;->B:Landroid/os/HandlerThread;

    iput-object v1, p0, Llxh;->C:Landroid/os/Handler;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, p0, Llxh;->D:Lj$/util/Optional;

    iput-wide v2, p0, Llxh;->T:J

    iput-object p1, p0, Llxh;->b:Landroid/content/Context;

    iput-object p2, p0, Llxh;->F:Lrrw;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Llxh;->d:Luvs;

    iput-object p4, p0, Llxh;->e:Luvs;

    iput-object p5, p0, Llxh;->G:Laaas;

    iput-object p6, p0, Llxh;->J:Luvs;

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p2

    iput-object p2, p0, Llxh;->f:Landroid/media/AudioAttributes;

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Llxh;->g:Landroid/media/AudioAttributes;

    return-void
.end method

.method public static final w(III)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    mul-int/2addr p0, p2

    div-int/2addr p0, p1

    if-ltz p0, :cond_1

    if-lt p0, p2, :cond_0

    add-int/lit8 v0, p2, -0x1

    goto :goto_0

    :cond_0
    move v0, p0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Llxi;)Ljava/lang/String;
    .locals 1

    sget-object v0, Llxi;->a:Llxi;

    sget-object v0, Lslf;->a:Lslf;

    sget-object v0, Lsnw;->a:Lsnw;

    sget-object v0, Lsnt;->a:Lsnt;

    invoke-virtual {p1}, Llxi;->ordinal()I

    move-result p1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_4

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3

    const/16 v0, 0xf

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x13

    if-eq p1, v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llxh;->b:Landroid/content/Context;

    const p1, 0x7f1303b0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Llxh;->b:Landroid/content/Context;

    const p1, 0x7f1303b1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Llxh;->b:Landroid/content/Context;

    const p1, 0x7f1303b2

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Llxh;->b:Landroid/content/Context;

    const p1, 0x7f1303b3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    iget-object p0, p0, Llxh;->b:Landroid/content/Context;

    const p1, 0x7f1303b4

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Lsnw;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    sget-object v0, Llxh;->H:Lyvb;

    invoke-virtual {v0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v0, Llxh;->I:Lyvb;

    invoke-virtual {v0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    iget-object p0, p0, Llxh;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final c(Lsnk;ZI)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Llxh;->t:Lsnc;

    sget-object v1, Lsnc;->h:Lsnc;

    invoke-virtual {v0, v1}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llxh;->b:Landroid/content/Context;

    const p1, 0x7f130651

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Llxh;->t:Lsnc;

    sget-object v1, Lsnc;->g:Lsnc;

    invoke-virtual {v0, v1}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Llxh;->b:Landroid/content/Context;

    const p1, 0x7f130652

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Llxh;->t:Lsnc;

    sget-object v1, Lsnc;->i:Lsnc;

    invoke-virtual {v0, v1}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    sget-object v1, Lsnc;->j:Lsnc;

    invoke-virtual {v0, v1}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_0
    sget-object v5, Lsnc;->k:Lsnc;

    invoke-virtual {v0, v5}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v0, v3

    goto :goto_1

    :cond_4
    sget-object v5, Lsnc;->l:Lsnc;

    invoke-virtual {v0, v5}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_1

    :cond_5
    move v0, v4

    :goto_1
    const-string v5, ""

    if-ne v1, v4, :cond_6

    if-ne v0, v4, :cond_7

    move-object v0, v5

    goto :goto_2

    :cond_6
    move v4, v1

    :cond_7
    iget-object v1, p0, Llxh;->b:Landroid/content/Context;

    iget-object v6, p0, Llxh;->K:[[I

    aget-object v4, v6, v4

    aget v0, v4, v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    move-object p0, v0

    return-object p0

    :cond_8
    sget-object v0, Llxi;->a:Llxi;

    sget-object v0, Lslf;->a:Lslf;

    sget-object v0, Lsnw;->a:Lsnw;

    sget-object v0, Lsnt;->a:Lsnt;

    iget-object v0, p1, Lsnk;->d:Lsnt;

    const/4 v1, 0x4

    if-eqz p3, :cond_b

    sget-object v4, Lsnt;->a:Lsnt;

    invoke-virtual {v0, v4}, Lsnt;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const/16 v4, 0x5a

    if-ne p3, v4, :cond_9

    iget p3, v0, Lsnt;->l:I

    iget v0, v0, Lsnt;->k:I

    goto :goto_3

    :cond_9
    const/16 v4, 0xb4

    if-ne p3, v4, :cond_a

    iget p3, v0, Lsnt;->k:I

    neg-int p3, p3

    add-int/2addr p3, v1

    iget v0, v0, Lsnt;->l:I

    :goto_3
    neg-int v0, v0

    add-int/2addr v0, v1

    goto :goto_4

    :cond_a
    iget p3, v0, Lsnt;->l:I

    neg-int p3, p3

    add-int/2addr p3, v1

    iget v0, v0, Lsnt;->k:I

    :goto_4
    invoke-static {p3, v0}, Lsnt;->a(II)Lsnt;

    move-result-object v0

    :cond_b
    invoke-virtual {v0}, Lsnt;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    goto :goto_5

    :pswitch_1
    const v3, 0x7f1305a6

    goto :goto_5

    :pswitch_2
    const v3, 0x7f1305a4

    goto :goto_5

    :pswitch_3
    const v3, 0x7f1305a5

    goto :goto_5

    :pswitch_4
    const v3, 0x7f1305a8

    goto :goto_5

    :pswitch_5
    const v3, 0x7f1305a7

    goto :goto_5

    :pswitch_6
    const v3, 0x7f1305ac

    goto :goto_5

    :pswitch_7
    const v3, 0x7f1305aa

    goto :goto_5

    :pswitch_8
    const v3, 0x7f1305ab

    :goto_5
    if-nez v3, :cond_c

    move-object p0, v5

    goto :goto_7

    :cond_c
    iget-object p1, p1, Lsnk;->a:Lsnv;

    iget-object p1, p1, Lsnv;->a:Lsnw;

    invoke-virtual {p1}, Lsnw;->b()Z

    move-result p3

    if-eqz p3, :cond_f

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Lsnw;->ordinal()I

    move-result p1

    if-eq p1, v2, :cond_e

    const/4 p2, 0x3

    if-eq p1, p2, :cond_d

    if-ne p1, v1, :cond_f

    iget-object p1, p0, Llxh;->b:Landroid/content/Context;

    const p2, 0x7f130a1f

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_d
    iget-object p1, p0, Llxh;->b:Landroid/content/Context;

    const p2, 0x7f130a20

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_e
    iget-object p1, p0, Llxh;->b:Landroid/content/Context;

    const p2, 0x7f130a21

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_f
    :goto_6
    iget-object p1, p0, Llxh;->t:Lsnc;

    sget-object p2, Lsnc;->b:Lsnc;

    invoke-virtual {p1, p2}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Llxh;->b:Landroid/content/Context;

    if-eqz p1, :cond_10

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1305a9

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_10
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1305ad

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_7
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Llxi;)V
    .locals 3

    const-string v0, ""

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Llxh;->e(Llxi;ILjava/lang/String;Ljava/util/Locale;)V

    return-void
.end method

.method public final e(Llxi;ILjava/lang/String;Ljava/util/Locale;)V
    .locals 10

    iget-object v0, p0, Llxh;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Llxh;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Llxh;->v:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Llxi;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Llxh;->a(Llxi;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Llxh;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    move-object v6, p3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    :cond_1
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string p3, "volume"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, p3, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object p3, p0, Llxh;->v:Lj$/util/Optional;

    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, Llxh;->C:Landroid/os/Handler;

    if-eqz p0, :cond_2

    new-instance v2, Llxe;

    move-object v3, p3

    check-cast v3, Landroid/speech/tts/TextToSpeech;

    const/4 v9, 0x0

    move-object v8, p1

    move v4, p2

    move-object v5, p4

    invoke-direct/range {v2 .. v9}, Llxe;-><init>(Landroid/speech/tts/TextToSpeech;ILjava/util/Locale;Ljava/lang/String;Landroid/os/Bundle;Llxi;I)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    monitor-exit v1

    goto :goto_0

    :cond_3
    monitor-exit v1

    :cond_4
    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Llxh;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Llxh;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Llxh;->v:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Llxh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x8f9

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "TextToSpeech is not ready to announce."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_0
    iget-object v0, p0, Llxh;->O:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Llxh;->N:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Llxh;->N:I

    monitor-exit v1

    return-void

    :cond_1
    iget-object v0, p0, Llxh;->O:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    iput v3, p0, Llxh;->N:I

    goto :goto_0

    :cond_2
    iput v2, p0, Llxh;->N:I

    :goto_0
    const/16 v0, 0x5b

    invoke-static {v0}, Lynl;->b(C)Lynl;

    move-result-object v0

    invoke-virtual {v0, p2}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v5, p0, Llxh;->O:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_5

    invoke-static {v0}, Llxi;->a(Ljava/lang/String;)Llxi;

    move-result-object v0

    invoke-virtual {v0}, Llxi;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget v0, p0, Llxh;->M:I

    add-int/2addr v0, v2

    iput v0, p0, Llxh;->M:I

    if-lt v0, v3, :cond_6

    if-ne v0, v3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Llxh;->P:J

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v8, p0, Llxh;->P:J

    sub-long/2addr v2, v8

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v2, v8

    if-gez v0, :cond_4

    monitor-exit v1

    goto :goto_3

    :cond_4
    iput v4, p0, Llxh;->M:I

    iput-wide v6, p0, Llxh;->P:J

    goto :goto_2

    :cond_5
    :goto_1
    iput v4, p0, Llxh;->M:I

    iput-wide v6, p0, Llxh;->P:J

    :cond_6
    :goto_2
    iput-object p1, p0, Llxh;->O:Ljava/lang/String;

    invoke-virtual {p0}, Llxh;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, ""

    :cond_7
    move-object v4, p1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string p1, "volume"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, p1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object p1, p0, Llxh;->v:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object p0, p0, Llxh;->C:Landroid/os/Handler;

    if-eqz p0, :cond_8

    new-instance v2, Lfp;

    const/16 v7, 0xe

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    monitor-exit v1

    :cond_9
    :goto_3
    return-void

    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v1, "[%s]"

    invoke-static {v0, v1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Llxh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 6

    iget-wide v0, p0, Llxh;->T:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Llxh;->T:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    iget-object v0, p0, Llxh;->D:Lj$/util/Optional;

    sget-object v1, Llxi;->a:Llxi;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llxi;

    sget-object v1, Llxh;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v4, 0x8fc

    invoke-interface {v1, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v4, "mute Object Timeout for type:%s"

    invoke-interface {v1, v4, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Llxh;->D:Lj$/util/Optional;

    iput-wide v2, p0, Llxh;->T:J

    goto :goto_0

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Llxh;->D:Lj$/util/Optional;

    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llxh;->n:Z

    invoke-virtual {p0}, Llxh;->p()V

    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Llxh;->n:Z

    return-void
.end method

.method public final k(Llxi;)V
    .locals 5

    sget-object v0, Llxh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x90b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "set mute for type: %s"

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Llxh;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Llxh;->D:Lj$/util/Optional;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x2710

    add-long/2addr v1, v3

    iput-wide v1, p0, Llxh;->T:J

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final l(Z)V
    .locals 1

    iget-object v0, p0, Llxh;->J:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    iput-boolean p1, p0, Llxh;->S:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Llxh;->p()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Llxh;->O:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Llxh;->M:I

    return-void
.end method

.method public final n(Z)V
    .locals 5

    iput-boolean p1, p0, Llxh;->z:Z

    iget-object v0, p0, Llxh;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llxh;->v:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Llxh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x90d

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "TextToSpeech is not ready to reset."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Llxh;->v:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Llxh;->C:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v3, Lhik;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v1, p1, v4}, Lhik;-><init>(Llxh;Landroid/speech/tts/TextToSpeech;ZI)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final o(Landroid/speech/tts/TextToSpeech;ILandroid/os/Handler;Landroid/os/HandlerThread;)V
    .locals 7

    if-nez p2, :cond_0

    sget-object p0, Llxh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0x90e

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    const-string p3, "Shutdown tts %d failed after all retries."

    invoke-interface {p0, p3, p2}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_0

    :cond_0
    new-instance v0, Llxf;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Llxf;-><init>(Llxh;Landroid/speech/tts/TextToSpeech;ILandroid/os/Handler;Landroid/os/HandlerThread;I)V

    const-wide/16 p0, 0xbb8

    invoke-virtual {v4, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Llxh;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llxh;->v:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Llxh;->v:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Llxh;->C:Landroid/os/Handler;

    if-eqz p0, :cond_0

    new-instance v2, Llts;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Llts;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    check-cast v1, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->stop()I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v1, Llxh;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v1, 0x910

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Error calling tts.stop() synchronously"

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final q(Llxi;)Z
    .locals 0

    iget-object p0, p0, Llxh;->L:Llxi;

    invoke-virtual {p0, p1}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final r(Llxi;)Z
    .locals 0

    iget-object p0, p0, Llxh;->w:Llxi;

    invoke-virtual {p0, p1}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 4

    iget-object v0, p0, Llxh;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llxh;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Llxh;->v:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llxh;->v:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    check-cast p0, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Llxh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v2, "Error checking tts.isSpeaking()"

    const/16 v3, 0x900

    invoke-static {v2, v3, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return v1

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method final t()Z
    .locals 1

    iget-boolean v0, p0, Llxh;->S:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Llxh;->J:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final u(Lsli;)Ljava/lang/String;
    .locals 5

    iget-boolean v0, p1, Lsli;->d:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Llxh;->Q:Z

    if-nez v2, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v3, p0, Llxh;->b:Landroid/content/Context;

    const v4, 0x7f13041c

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-boolean v0, p0, Llxh;->Q:Z

    iget-object p1, p1, Lsli;->e:Lslc;

    sget-object v0, Lslc;->a:Lslc;

    invoke-virtual {p1, v0}, Lslc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Llxh;->R:Lslc;

    invoke-virtual {p1, v0}, Lslc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-boolean v3, p1, Lslc;->j:Z

    if-eqz v3, :cond_1

    iget-object v1, p0, Llxh;->b:Landroid/content/Context;

    const v3, 0x7f1301f2

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-boolean v3, p1, Lslc;->k:Z

    if-eqz v3, :cond_2

    iget-object v1, p0, Llxh;->b:Landroid/content/Context;

    const v3, 0x7f1301f1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, " %s"

    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object p1, p0, Llxh;->R:Lslc;

    return-object v2
.end method

.method public final v(Lyuu;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lyuu;->isEmpty()Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_d

    new-instance v1, Llbp;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Llbp;-><init>(I)V

    new-instance v3, Ljfn;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Ljfn;-><init>(I)V

    invoke-static {v1, v3}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-static {v1, v3}, Lyuu;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lyuu;

    move-result-object v1

    const/4 v3, 0x0

    move-object v7, v2

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v5, v3

    move v6, v5

    :goto_0
    invoke-virtual {v1, v3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsnk;

    iget-object v11, v11, Lsnk;->a:Lsnv;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v12

    new-instance v13, Lirn;

    iget-object v11, v11, Lsnv;->a:Lsnw;

    invoke-direct {v13, v11, v4}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v13}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v12

    invoke-interface {v12}, Lj$/util/stream/Stream;->count()J

    move-result-wide v12

    long-to-int v12, v12

    if-eqz v12, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v13

    new-instance v14, Lirn;

    const/16 v15, 0xa

    invoke-direct {v14, v11, v15}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v14}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v13

    invoke-interface {v13}, Lj$/util/stream/Stream;->count()J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_1

    add-int/lit8 v6, v6, 0x1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    const-string v15, "%s%s"

    const-string v16, ", "

    const/4 v4, 0x1

    if-nez v14, :cond_3

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 p1, v1

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eq v4, v1, :cond_2

    move-object/from16 v1, v16

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14, v15, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    move-object/from16 p1, v1

    :goto_2
    invoke-virtual {v0, v11, v12}, Llxh;->b(Lsnw;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v13, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eq v4, v14, :cond_4

    move-object/from16 v14, v16

    goto :goto_3

    :cond_4
    move-object v14, v2

    :goto_3
    filled-new-array {v14, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1, v15, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    :cond_5
    invoke-virtual {v0, v11, v13}, Llxh;->b(Lsnw;I)Ljava/lang/String;

    move-result-object v10

    :cond_6
    add-int/2addr v3, v12

    move-object/from16 v1, p1

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    const/4 v11, 0x4

    if-ge v3, v1, :cond_7

    if-gt v5, v11, :cond_7

    move-object/from16 v1, p1

    const/16 v4, 0x9

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, Llxh;->b:Landroid/content/Context;

    if-le v5, v11, :cond_8

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13058c

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-ne v5, v4, :cond_a

    iget-boolean v0, v0, Llxh;->z:Z

    if-eqz v0, :cond_9

    const v0, 0x7f13064d

    goto :goto_4

    :cond_9
    const v0, 0x7f13064e

    goto :goto_4

    :cond_a
    const v0, 0x7f13064c

    :goto_4
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-ne v6, v4, :cond_b

    const v2, 0x7f130649

    goto :goto_5

    :cond_b
    const v2, 0x7f130648

    :goto_5
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s %s"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    :goto_6
    return-object v2
.end method

.method public final x(Ljava/lang/String;)Llxi;
    .locals 10

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Llxh;->x:Lsnw;

    invoke-virtual {v1}, Lsnw;->name()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "[%s]"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Llxh;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Llxi;->a(Ljava/lang/String;)Llxi;

    move-result-object p1

    iput-object p1, p0, Llxh;->L:Llxi;

    iget-object p1, p0, Llxh;->w:Llxi;

    iget-object p1, p0, Llxh;->L:Llxi;

    iget-object p1, p0, Llxh;->L:Llxi;

    sget-object v1, Llxi;->a:Llxi;

    invoke-virtual {p1, v1}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Llxh;->x:Lsnw;

    iput-object p1, p0, Llxh;->y:Lsnw;

    iget-object p1, p0, Llxh;->L:Llxi;

    invoke-virtual {p0}, Llxh;->h()V

    iget-object v2, p0, Llxh;->D:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Llxh;->D:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, p0, Llxh;->D:Lj$/util/Optional;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Llxh;->T:J

    sget-object v2, Llxh;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x8fd

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "mute for type cleared by announced type: %s"

    invoke-interface {v2, v3, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Llxh;->w:Llxi;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Llxh;->h:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpw;

    iget-object v1, p0, Llxh;->L:Llxi;

    sget-object v2, Llxi;->s:Llxi;

    invoke-virtual {v1, v2}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Llxi;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v3, Lsmo;

    iget-object v3, v3, Lsmo;->f:Llxh;

    invoke-virtual {v3, v1}, Llxh;->a(Llxi;)Ljava/lang/String;

    :cond_2
    sget-object v3, Lsnc;->a:Lsnc;

    invoke-virtual {v1}, Llxi;->ordinal()I

    move-result v3

    const/16 v4, 0xf

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v3, v4, :cond_4

    const/16 v4, 0x10

    if-eq v3, v4, :cond_4

    if-eq v3, v5, :cond_3

    move v3, v6

    goto :goto_1

    :cond_3
    const v3, 0x7f120068

    goto :goto_1

    :cond_4
    const v3, 0x7f12006a

    :goto_1
    sget-object v4, Llxi;->p:Llxi;

    invoke-virtual {v1, v4}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    if-nez v4, :cond_8

    sget-object v4, Llxi;->q:Llxi;

    invoke-virtual {v1, v4}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1, v2}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v2, Lsmo;

    iget-object v4, v2, Lsmo;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Lsmh;

    const/4 v9, 0x3

    invoke-direct {v8, v0, v9}, Lsmh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v6, v6, v8}, Lsmo;->i(IZZLjava/lang/Runnable;)V

    iget-object v3, v2, Lsmo;->z:Lspg;

    invoke-virtual {v3, v7}, Lspg;->d(Z)V

    :cond_5
    iget-object v2, v2, Lsmo;->w:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_6
    sget-object v2, Llxi;->t:Llxi;

    invoke-virtual {v1, v2}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Llxi;->r:Llxi;

    invoke-virtual {v1, v2}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Llxi;->o:Llxi;

    invoke-virtual {v1, v2}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_7
    iget-object v2, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v2, Lsmo;

    invoke-virtual {v2}, Lsmo;->p()V

    goto :goto_2

    :cond_8
    iget-object v2, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v2, Lsmo;

    iget-object v2, v2, Lsmo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lnil;

    const/16 v8, 0xb

    invoke-direct {v4, v0, v3, v8}, Lnil;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v8, 0xbb8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v4, v8, v9, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_9
    :goto_2
    iget-object v2, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v2, Lsmo;

    iget-boolean v3, v2, Lsmo;->K:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Llxi;->ordinal()I

    move-result v3

    const/16 v4, 0x18

    if-eq v3, v4, :cond_b

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object v3, v2, Lsmo;->am:Llxi;

    invoke-virtual {v3, v1}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Llxi;->a:Llxi;

    iput-object v3, v2, Lsmo;->am:Llxi;

    sget-object v3, Llxi;->v:Llxi;

    invoke-virtual {v1, v3}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, Lsmo;->an:Lj$/util/Optional;

    new-instance v2, Lrsj;

    invoke-direct {v2, v0, v5}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v7, v0, :cond_1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, Lrsj;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    check-cast v1, Ltpw;

    iget-object v1, v1, Ltpw;->a:Ljava/lang/Object;

    check-cast v1, Lsmo;

    iget-object v1, v1, Lsmo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v2, Lsmo;->ah:Lsot;

    iget-object v3, v0, Lsot;->e:Llxi;

    if-ne v1, v3, :cond_a

    iput-boolean v6, v0, Lsot;->b:Z

    :cond_a
    iget-object v0, v2, Lsmo;->C:Lsna;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsna;->a(Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lsmo;->f()V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v2, Lsmo;->at:Lrgt;

    sget-object v3, Lrgo;->w:Lrhc;

    invoke-virtual {v1, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, Lsmo;->A:Lsov;

    invoke-virtual {v1}, Lsov;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, Lsmo;->ap:Lj$/util/Optional;

    new-instance v2, Lpro;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lpro;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lsau;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Lsau;-><init>(I)V

    invoke-virtual {v1, v2, v0}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_c
    iget-object p0, p0, Llxh;->L:Llxi;

    return-object p0

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
