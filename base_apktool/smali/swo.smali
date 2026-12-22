.class public final Lswo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final J:Lyvb;

.field private static final K:Lyvb;

.field public static a:Z = false

.field public static b:I

.field public static c:I

.field public static final d:Lyvb;


# instance fields
.field public final A:I

.field public final B:Lsvp;

.field public final C:Lrgc;

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Lymt;

.field public final o:Lymt;

.field public final p:Lymt;

.field public final q:Lymt;

.field public final r:I

.field public final s:Lj$/util/OptionalInt;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:Z

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v2, Lrgc;->b:Lrgc;

    const v3, 0x7f080657

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lrgc;->c:Lrgc;

    const v3, 0x7f08065a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lrgc;->d:Lrgc;

    const v3, 0x7f080655

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Lswo;->J:Lyvb;

    new-instance v3, Lyux;

    invoke-direct {v3, v1}, Lyux;-><init>(I)V

    sget-object v4, Lrgc;->b:Lrgc;

    const v5, 0x7f080658

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lrgc;->c:Lrgc;

    const v5, 0x7f08065b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lrgc;->d:Lrgc;

    const v5, 0x7f080656

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v3

    sput-object v3, Lswo;->K:Lyvb;

    new-instance v4, Lyux;

    invoke-direct {v4, v1}, Lyux;-><init>(I)V

    sget-object v1, Lsvp;->a:Lsvp;

    invoke-virtual {v4, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsvp;->d:Lsvp;

    invoke-virtual {v4, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsvp;->o:Lsvp;

    invoke-virtual {v4, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsvp;->r:Lsvp;

    invoke-virtual {v4, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsvp;->u:Lsvp;

    invoke-virtual {v4, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsvp;->z:Lsvp;

    invoke-virtual {v4, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsvp;->B:Lsvp;

    invoke-virtual {v4, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsvp;->E:Lsvp;

    invoke-virtual {v4, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lsvp;->S:Lsvp;

    invoke-virtual {v4, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Lswo;->d:Lyvb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 98
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIIIIIIIILymt;Lymt;Lymt;Lymt;ILj$/util/OptionalInt;Ljava/lang/String;IZIIIIILsvp;Lrgc;IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lswo;->e:I

    iput p2, p0, Lswo;->f:I

    iput p3, p0, Lswo;->g:I

    iput p4, p0, Lswo;->h:I

    iput p5, p0, Lswo;->i:I

    iput p6, p0, Lswo;->j:I

    iput p7, p0, Lswo;->k:I

    iput p8, p0, Lswo;->l:I

    iput p9, p0, Lswo;->m:I

    iput-object p10, p0, Lswo;->n:Lymt;

    iput-object p11, p0, Lswo;->o:Lymt;

    iput-object p12, p0, Lswo;->p:Lymt;

    iput-object p13, p0, Lswo;->q:Lymt;

    iput p14, p0, Lswo;->r:I

    iput-object p15, p0, Lswo;->s:Lj$/util/OptionalInt;

    move-object/from16 p1, p16

    iput-object p1, p0, Lswo;->t:Ljava/lang/String;

    move/from16 p1, p17

    iput p1, p0, Lswo;->u:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lswo;->v:Z

    move/from16 p1, p19

    iput p1, p0, Lswo;->w:I

    move/from16 p1, p20

    iput p1, p0, Lswo;->x:I

    move/from16 p1, p21

    iput p1, p0, Lswo;->y:I

    move/from16 p1, p22

    iput p1, p0, Lswo;->z:I

    move/from16 p1, p23

    iput p1, p0, Lswo;->A:I

    move-object/from16 p1, p24

    iput-object p1, p0, Lswo;->B:Lsvp;

    move-object/from16 p1, p25

    iput-object p1, p0, Lswo;->C:Lrgc;

    move/from16 p1, p26

    iput p1, p0, Lswo;->D:I

    move/from16 p1, p27

    iput p1, p0, Lswo;->E:I

    move/from16 p1, p28

    iput p1, p0, Lswo;->F:I

    move/from16 p1, p29

    iput p1, p0, Lswo;->G:I

    move/from16 p1, p30

    iput p1, p0, Lswo;->H:I

    move/from16 p1, p31

    iput p1, p0, Lswo;->I:I

    return-void
.end method

.method public static a()Lswn;
    .locals 4

    new-instance v0, Lswn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lswn;-><init>([B)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lswn;->c(Z)V

    invoke-virtual {v0, v1}, Lswn;->v(I)V

    invoke-virtual {v0, v1}, Lswn;->e(I)V

    const-string v2, "none"

    invoke-virtual {v0, v2}, Lswn;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lswn;->m(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lswn;->n(I)V

    invoke-virtual {v0, v1}, Lswn;->u(I)V

    invoke-virtual {v0, v1}, Lswn;->t(I)V

    invoke-virtual {v0, v1}, Lswn;->A(I)V

    invoke-virtual {v0, v1}, Lswn;->B(I)V

    invoke-virtual {v0, v1}, Lswn;->C(I)V

    invoke-virtual {v0, v1}, Lswn;->z(I)V

    const/16 v3, 0xff

    invoke-virtual {v0, v3}, Lswn;->i(I)V

    invoke-virtual {v0}, Lswn;->g()V

    invoke-virtual {v0, v2}, Lswn;->h(I)V

    invoke-virtual {v0, v1}, Lswn;->j(I)V

    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;)Lswn;
    .locals 4

    invoke-static {}, Lswo;->a()Lswn;

    move-result-object v0

    const v1, 0x7f070cb8

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lswn;->s(I)V

    const v1, 0x7f06004e

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Lswn;->n(I)V

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Lswn;->q(I)V

    const v1, 0x7f060051

    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v0, v3}, Lswn;->r(I)V

    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Lswn;->D(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lswn;->E(I)V

    invoke-virtual {v0, v1}, Lswn;->y(I)V

    const v2, 0x7f0708c7

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lswn;->w(I)V

    invoke-virtual {v0, v1}, Lswn;->t(I)V

    invoke-virtual {v0, v1}, Lswn;->u(I)V

    const v1, 0x7f0708ca

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lswn;->x(I)V

    const v1, 0x7f0708c8

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lswn;->p(I)V

    return-object v0
.end method

.method public static synthetic c(Landroid/content/res/Resources;)Lswn;
    .locals 4

    invoke-static {}, Lswo;->a()Lswn;

    move-result-object v0

    const v1, 0x7f0708c7

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lswn;->s(I)V

    const v1, 0x7f06004e

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Lswn;->n(I)V

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Lswn;->q(I)V

    sget v1, Lswo;->b:I

    invoke-virtual {v0, v1}, Lswn;->r(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lswn;->E(I)V

    const v3, 0x7f060c59

    invoke-virtual {p0, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v0, v3}, Lswn;->D(I)V

    invoke-virtual {v0, v1}, Lswn;->y(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lswn;->c(Z)V

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Lswn;->v(I)V

    const v1, 0x7f0708ca

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lswn;->w(I)V

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lswn;->x(I)V

    const v1, 0x7f0708c8

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lswn;->p(I)V

    const v1, 0x7f0803a0

    invoke-virtual {v0, v1}, Lswn;->e(I)V

    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {v0, p0}, Lswn;->m(I)V

    return-object v0
.end method

.method public static synthetic d(Landroid/content/res/Resources;)Lswn;
    .locals 5

    invoke-static {}, Lswo;->a()Lswn;

    move-result-object v0

    const v1, 0x7f0708c7

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lswn;->s(I)V

    const v2, 0x7f06004e

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v2}, Lswn;->n(I)V

    const/16 v2, 0xff

    invoke-virtual {v0, v2}, Lswn;->q(I)V

    sget v2, Lswo;->b:I

    invoke-virtual {v0, v2}, Lswn;->r(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lswn;->E(I)V

    const v4, 0x7f060c59

    invoke-virtual {p0, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v0, v4}, Lswn;->D(I)V

    invoke-virtual {v0, v2}, Lswn;->y(I)V

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Lswn;->v(I)V

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lswn;->w(I)V

    const v1, 0x7f0708ca

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lswn;->x(I)V

    const v1, 0x7f0708c8

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lswn;->p(I)V

    invoke-virtual {v0, v2}, Lswn;->i(I)V

    const v1, 0x7f0803a0

    invoke-virtual {v0, v1}, Lswn;->e(I)V

    invoke-virtual {p0, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {v0, p0}, Lswn;->m(I)V

    return-object v0
.end method

.method public static synthetic e(Landroid/content/res/Resources;)Lswn;
    .locals 5

    invoke-static {}, Lswo;->a()Lswn;

    move-result-object v0

    const v1, 0x7f0708ca

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lswn;->s(I)V

    const v2, 0x7f06004e

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v2}, Lswn;->n(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lswn;->q(I)V

    const v4, 0x7f060051

    invoke-virtual {p0, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v0, v4}, Lswn;->r(I)V

    const v4, 0x7f060c59

    invoke-virtual {p0, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v0, v4}, Lswn;->D(I)V

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lswn;->E(I)V

    invoke-virtual {v0, v2}, Lswn;->y(I)V

    const v2, 0x7f0708c7

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lswn;->w(I)V

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lswn;->x(I)V

    const v1, 0x7f0708c8

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lswn;->p(I)V

    const v1, 0x7f0803b3

    invoke-virtual {v0, v1}, Lswn;->e(I)V

    invoke-virtual {p0, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {v0, p0}, Lswn;->m(I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lswo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lswo;

    iget v1, p0, Lswo;->e:I

    iget v3, p1, Lswo;->e:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->f:I

    iget v3, p1, Lswo;->f:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->g:I

    iget v3, p1, Lswo;->g:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->h:I

    iget v3, p1, Lswo;->h:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->i:I

    iget v3, p1, Lswo;->i:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->j:I

    iget v3, p1, Lswo;->j:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->k:I

    iget v3, p1, Lswo;->k:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->l:I

    iget v3, p1, Lswo;->l:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->m:I

    iget v3, p1, Lswo;->m:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lswo;->n:Lymt;

    iget-object v3, p1, Lswo;->n:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lswo;->o:Lymt;

    iget-object v3, p1, Lswo;->o:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lswo;->p:Lymt;

    iget-object v3, p1, Lswo;->p:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lswo;->q:Lymt;

    iget-object v3, p1, Lswo;->q:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lswo;->r:I

    iget v3, p1, Lswo;->r:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lswo;->s:Lj$/util/OptionalInt;

    iget-object v3, p1, Lswo;->s:Lj$/util/OptionalInt;

    invoke-virtual {v1, v3}, Lj$/util/OptionalInt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lswo;->t:Ljava/lang/String;

    iget-object v3, p1, Lswo;->t:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lswo;->u:I

    iget v3, p1, Lswo;->u:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lswo;->v:Z

    iget-boolean v3, p1, Lswo;->v:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->w:I

    iget v3, p1, Lswo;->w:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->x:I

    iget v3, p1, Lswo;->x:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->y:I

    iget v3, p1, Lswo;->y:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->z:I

    iget v3, p1, Lswo;->z:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->A:I

    iget v3, p1, Lswo;->A:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lswo;->B:Lsvp;

    iget-object v3, p1, Lswo;->B:Lsvp;

    invoke-virtual {v1, v3}, Lsvp;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lswo;->C:Lrgc;

    iget-object v3, p1, Lswo;->C:Lrgc;

    invoke-virtual {v1, v3}, Lrgc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lswo;->D:I

    iget v3, p1, Lswo;->D:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->E:I

    iget v3, p1, Lswo;->E:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->F:I

    iget v3, p1, Lswo;->F:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->G:I

    iget v3, p1, Lswo;->G:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lswo;->H:I

    iget v3, p1, Lswo;->H:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lswo;->I:I

    iget p1, p1, Lswo;->I:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lswo;->e:I

    iget-object v1, p0, Lswo;->n:Lymt;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget v3, p0, Lswo;->f:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lswo;->g:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lswo;->h:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lswo;->i:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lswo;->j:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lswo;->k:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lswo;->l:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lswo;->m:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lymt;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lswo;->p:Lymt;

    const v3, 0x79a31aac

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lymt;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lswo;->q:Lymt;

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lymt;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lswo;->s:Lj$/util/OptionalInt;

    mul-int/2addr v0, v2

    iget v3, p0, Lswo;->r:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lj$/util/OptionalInt;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lswo;->t:Ljava/lang/String;

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean v3, p0, Lswo;->v:Z

    if-eq v1, v3, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    iget v3, p0, Lswo;->u:I

    mul-int/2addr v0, v2

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lswo;->w:I

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lswo;->x:I

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lswo;->y:I

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lswo;->z:I

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lswo;->A:I

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lswo;->B:Lsvp;

    invoke-virtual {v1}, Lsvp;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lswo;->C:Lrgc;

    invoke-virtual {v1}, Lrgc;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lswo;->D:I

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lswo;->E:I

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lswo;->F:I

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lswo;->G:I

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lswo;->H:I

    xor-int/2addr v0, v1

    const v1, -0x2aff6277

    mul-int/2addr v0, v1

    iget p0, p0, Lswo;->I:I

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lswo;->C:Lrgc;

    iget-object v1, p0, Lswo;->B:Lsvp;

    iget-object v2, p0, Lswo;->s:Lj$/util/OptionalInt;

    iget-object v3, p0, Lswo;->q:Lymt;

    iget-object v4, p0, Lswo;->p:Lymt;

    iget-object v5, p0, Lswo;->o:Lymt;

    iget-object v6, p0, Lswo;->n:Lymt;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "{"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, p0, Lswo;->e:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lswo;->f:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lswo;->g:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lswo;->h:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lswo;->i:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lswo;->j:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lswo;->k:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lswo;->l:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lswo;->m:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lswo;->r:I

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lswo;->t:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lswo;->u:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lswo;->v:Z

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lswo;->w:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lswo;->x:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v2, p0, Lswo;->I:I

    iget v3, p0, Lswo;->H:I

    iget v4, p0, Lswo;->G:I

    iget v5, p0, Lswo;->F:I

    iget v6, p0, Lswo;->E:I

    iget v9, p0, Lswo;->D:I

    iget v10, p0, Lswo;->A:I

    iget v11, p0, Lswo;->z:I

    iget p0, p0, Lswo;->y:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", 0, "

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
