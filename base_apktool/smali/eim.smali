.class public abstract Leim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lehu;


# static fields
.field public static final a:Leil;

.field public static final b:Leil;

.field public static final c:Leil;

.field public static final d:Leil;

.field public static final e:Leil;

.field public static final f:Leil;

.field public static final g:Leil;

.field public static final h:Leil;

.field public static final i:Leil;


# instance fields
.field public j:F

.field k:F

.field l:Z

.field final m:Ljava/lang/Object;

.field final n:Leip;

.field public o:Z

.field public p:F

.field public q:F

.field public final r:Ljava/util/ArrayList;

.field private s:J

.field private t:F

.field private final u:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leib;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leim;->a:Leil;

    new-instance v0, Leic;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leim;->b:Leil;

    new-instance v0, Leid;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leim;->c:Leil;

    new-instance v0, Leie;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leim;->d:Leil;

    new-instance v0, Leif;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leim;->e:Leil;

    new-instance v0, Leig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leim;->f:Leil;

    new-instance v0, Leih;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leim;->g:Leil;

    new-instance v0, Lehy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leim;->h:Leil;

    new-instance v0, Lehz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leim;->i:Leil;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Leip;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leim;->j:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Leim;->k:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Leim;->l:Z

    iput-boolean v1, p0, Leim;->o:Z

    iput v0, p0, Leim;->p:F

    const v0, -0x800001

    iput v0, p0, Leim;->q:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leim;->s:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leim;->u:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leim;->r:Ljava/util/ArrayList;

    iput-object p1, p0, Leim;->m:Ljava/lang/Object;

    iput-object p2, p0, Leim;->n:Leip;

    sget-object p1, Leim;->e:Leil;

    const v0, 0x3dcccccd    # 0.1f

    if-eq p2, p1, :cond_1

    sget-object p1, Leim;->f:Leil;

    if-eq p2, p1, :cond_1

    sget-object p1, Leim;->g:Leil;

    if-eq p2, p1, :cond_1

    sget-object p1, Leim;->h:Leil;

    if-ne p2, p1, :cond_0

    const/high16 v0, 0x3b800000    # 0.00390625f

    goto :goto_0

    :cond_0
    sget-object p1, Leim;->c:Leil;

    const v0, 0x3b03126f    # 0.002f

    if-eq p2, p1, :cond_1

    sget-object p1, Leim;->d:Leil;

    if-eq p2, p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    iput v0, p0, Leim;->t:F

    return-void
.end method

.method public constructor <init>(Lquc;)V
    .locals 2

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leim;->j:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Leim;->k:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Leim;->l:Z

    iput-boolean v1, p0, Leim;->o:Z

    iput v0, p0, Leim;->p:F

    const v0, -0x800001

    iput v0, p0, Leim;->q:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leim;->s:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leim;->u:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leim;->r:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Leim;->m:Ljava/lang/Object;

    new-instance v0, Leia;

    invoke-direct {v0, p1}, Leia;-><init>(Lquc;)V

    iput-object v0, p0, Leim;->n:Leip;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Leim;->t:F

    return-void
.end method

.method public static e(Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final n(Z)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Leim;->o:Z

    invoke-static {}, Lehx;->a()Lehx;

    move-result-object v1

    iget-object v2, v1, Lehx;->a:Lacq;

    invoke-virtual {v2, p0}, Lacq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lehx;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lehx;->d:Z

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Leim;->s:J

    iput-boolean v0, p0, Leim;->l:Z

    :goto_0
    iget-object v1, p0, Leim;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leij;

    invoke-interface {v1, p1}, Leij;->a(Z)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, Leim;->o(Ljava/util/ArrayList;)V

    return-void
.end method

.method private static o(Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    iget-wide v0, p0, Leim;->s:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-wide p1, p0, Leim;->s:J

    iget p1, p0, Leim;->k:F

    invoke-virtual {p0, p1}, Leim;->f(F)V

    goto :goto_1

    :cond_0
    sub-long v0, p1, v0

    iput-wide p1, p0, Leim;->s:J

    invoke-static {}, Lehx;->a()Lehx;

    move-result-object p1

    iget p1, p1, Lehx;->e:F

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-nez p2, :cond_1

    const-wide/32 p1, 0x7fffffff

    goto :goto_0

    :cond_1
    long-to-float p2, v0

    div-float/2addr p2, p1

    float-to-long p1, p2

    :goto_0
    invoke-virtual {p0, p1, p2}, Leim;->i(J)Z

    move-result p1

    iget p2, p0, Leim;->k:F

    iget v0, p0, Leim;->p:F

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Leim;->k:F

    iget v0, p0, Leim;->q:F

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Leim;->k:F

    invoke-virtual {p0, p2}, Leim;->f(F)V

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Leim;->n(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method final b()F
    .locals 1

    iget p0, p0, Leim;->t:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p0, v0

    return p0
.end method

.method public c()V
    .locals 1

    invoke-static {}, Lehx;->a()Lehx;

    move-result-object v0

    invoke-virtual {v0}, Lehx;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Leim;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Leim;->n(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be canceled from the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Leij;)V
    .locals 0

    iget-object p0, p0, Leim;->u:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Leim;->e(Ljava/util/ArrayList;Ljava/lang/Object;)V

    return-void
.end method

.method final f(F)V
    .locals 2

    iget-object v0, p0, Leim;->n:Leip;

    iget-object v1, p0, Leim;->m:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Leip;->b(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Leim;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leik;

    iget v1, p0, Leim;->k:F

    invoke-interface {v0, v1}, Leik;->a(F)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Leim;->o(Ljava/util/ArrayList;)V

    return-void
.end method

.method public abstract g(F)V
.end method

.method public h()V
    .locals 4

    invoke-static {}, Lehx;->a()Lehx;

    move-result-object v0

    invoke-virtual {v0}, Lehx;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Leim;->o:Z

    if-nez v0, :cond_4

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Leim;->o:Z

    iget-boolean v0, p0, Leim;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Leim;->n:Leip;

    iget-object v1, p0, Leim;->m:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Leip;->a(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Leim;->k:F

    :cond_0
    iget v0, p0, Leim;->k:F

    iget v1, p0, Leim;->p:F

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_3

    iget v1, p0, Leim;->q:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    invoke-static {}, Lehx;->a()Lehx;

    move-result-object v0

    iget-object v1, v0, Lehx;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lehx;->g:Lljy;

    iget-object v3, v0, Lehx;->c:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Lljy;->q(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    move-result v2

    iput v2, v0, Lehx;->e:F

    iget-object v2, v0, Lehx;->f:Lehw;

    if-nez v2, :cond_1

    new-instance v2, Lehw;

    invoke-direct {v2, v0}, Lehw;-><init>(Lehx;)V

    iput-object v2, v0, Lehx;->f:Lehw;

    :cond_1
    iget-object v0, v0, Lehx;->f:Lehw;

    iget-object v2, v0, Lehw;->a:Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    if-nez v2, :cond_2

    new-instance v2, Lehv;

    invoke-direct {v2, v0}, Lehv;-><init>(Lehw;)V

    iput-object v2, v0, Lehw;->a:Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    iget-object v0, v0, Lehw;->a:Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    invoke-static {v0}, Landroid/animation/ValueAnimator;->registerDurationScaleChangeListener(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Starting value need to be in between min value and max value"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract i(J)Z
.end method

.method public final j(Leij;)V
    .locals 1

    iget-object p0, p0, Leim;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final k(Leik;)V
    .locals 1

    iget-boolean v0, p0, Leim;->o:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Leim;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Error: Update listeners must be added beforethe animation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, Leim;->t:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Leim;->g(F)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Minimum visible change must be positive."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(F)V
    .locals 0

    iput p1, p0, Leim;->k:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Leim;->l:Z

    return-void
.end method
