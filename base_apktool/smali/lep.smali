.class public final Llep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llfe;


# static fields
.field private static final c:Lzbb;

.field private static final d:Landroid/util/Size;

.field private static final e:Landroid/util/Size;


# instance fields
.field private final A:J

.field private final B:J

.field private final C:Z

.field private final D:Z

.field private final E:Z

.field private final F:Z

.field private final G:Z

.field private final H:Z

.field private final I:Z

.field private final J:Z

.field private final K:Z

.field private final L:Z

.field private final M:I

.field private final N:I

.field private final O:I

.field private final P:Ljava/lang/String;

.field private final Q:Ljava/lang/String;

.field private final R:Z

.field private final S:Z

.field private final T:Z

.field private final U:Z

.field private final V:I

.field private final W:I

.field private final X:I

.field private final Y:F

.field private final Z:I

.field public final a:Z

.field private final aa:I

.field private final ab:I

.field private final ac:I

.field private final ad:J

.field private final ae:I

.field private final af:J

.field private final ag:Z

.field private final ah:Z

.field private final ai:Z

.field private final aj:Z

.field private final ak:Z

.field private final al:Z

.field private final am:Z

.field private final an:Z

.field private final ao:Z

.field private final ap:Lrgt;

.field private final aq:Lksv;

.field public final b:Z

.field private final f:Lthz;

.field private final g:Z

.field private final h:Luvs;

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:Luvs;

.field private final o:Luvs;

.field private final p:Luvs;

.field private final q:Luvs;

.field private final r:Z

.field private final s:F

.field private final t:Z

.field private final u:Z

.field private final v:Z

.field private final w:Z

.field private final x:Z

.field private final y:Z

.field private final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "lep"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llep;->c:Lzbb;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x780

    const/16 v2, 0x438

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Llep;->d:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x5a0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Llep;->e:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>(Lksv;Lrgt;Lthz;ZLuvs;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llep;->aq:Lksv;

    iput-object p2, p0, Llep;->ap:Lrgt;

    iput-object p3, p0, Llep;->f:Lthz;

    iput-boolean p4, p0, Llep;->g:Z

    iput-object p5, p0, Llep;->h:Luvs;

    sget-object p3, Lkpu;->am:Lkqi;

    invoke-virtual {p1, p3}, Lksv;->u(Lkqi;)Z

    move-result p3

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    sget-object p3, Lkpu;->Z:Lkqi;

    invoke-virtual {p1, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    move p3, p5

    :goto_0
    iput-boolean p3, p0, Llep;->i:Z

    sget-object v0, Lkpu;->W:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    move v0, p4

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    iput-boolean v0, p0, Llep;->j:Z

    sget-object v0, Lkpu;->X:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    move v0, p4

    goto :goto_2

    :cond_2
    move v0, p5

    :goto_2
    iput-boolean v0, p0, Llep;->k:Z

    sget-object v0, Lkpu;->Y:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    move v0, p4

    goto :goto_3

    :cond_3
    move v0, p5

    :goto_3
    iput-boolean v0, p0, Llep;->a:Z

    sget-object v0, Lkpu;->an:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Llep;->l:Z

    sget-object v0, Lkpu;->au:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Llep;->m:Z

    sget-object v1, Lkpu;->P:Lkqh;

    invoke-virtual {p1, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v1, Lkpu;->s:Lkqh;

    invoke-virtual {p1, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v1, Lkpu;->al:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    sget-object v1, Lrgo;->e:Lrhc;

    invoke-virtual {p2, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v1

    new-instance v2, Lijj;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lijj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Luvu;

    invoke-direct {v3, v1, v2, v1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Llep;->n:Luvs;

    sget-object v2, Lrgo;->f:Lrhc;

    invoke-virtual {p2, v2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v2

    new-instance v3, Ljfg;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Ljfg;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Luvu;

    invoke-direct {v4, v2, v3, v2}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v4}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Llep;->o:Luvs;

    sget-object v2, Lrgo;->d:Lrhc;

    invoke-virtual {p2, v2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v2

    iput-object v2, p0, Llep;->p:Luvs;

    sget-object v2, Lkpu;->ap:Lkqi;

    invoke-virtual {p1, v2}, Lksv;->u(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p3, :cond_4

    move v2, p4

    goto :goto_4

    :cond_4
    move v2, p5

    :goto_4
    iput-boolean v2, p0, Llep;->b:Z

    const/4 v2, 0x2

    new-array v2, v2, [Luvs;

    aput-object v1, v2, p5

    sget-object v1, Lrgo;->g:Lrhc;

    invoke-virtual {p2, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p2

    aput-object p2, v2, p4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v1, Luvr;

    invoke-direct {v1, p2}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance p2, Lrwd;

    const/4 v2, 0x7

    invoke-direct {p2, v2}, Lrwd;-><init>(I)V

    new-instance v2, Luvu;

    invoke-direct {v2, v1, p2, v1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object p2

    new-instance v1, Ljnu;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljnu;-><init>(I)V

    new-instance v2, Luvu;

    invoke-direct {v2, p2, v1, p2}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Llep;->q:Luvs;

    sget-object p2, Lkpu;->aI:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->u(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    move p2, p4

    goto :goto_5

    :cond_5
    move p2, p5

    :goto_5
    iput-boolean p2, p0, Llep;->r:Z

    const/high16 p2, 0x40000000    # 2.0f

    if-eqz p3, :cond_7

    sget-object v1, Lkpu;->ak:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-gtz v2, :cond_6

    sget-object v1, Lkpu;->aj:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v1, p2}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    goto :goto_6

    :cond_6
    move p2, v1

    :cond_7
    :goto_6
    iput p2, p0, Llep;->s:F

    sget-object p2, Lkpu;->aD:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->u(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    move p2, p4

    goto :goto_7

    :cond_8
    move p2, p5

    :goto_7
    iput-boolean p2, p0, Llep;->t:Z

    sget-object p2, Lkpu;->aE:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->u(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Llep;->u:Z

    sget-object p2, Lkpu;->ao:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->u(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Llep;->v:Z

    sget-object p2, Lkpu;->aK:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->u(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Llep;->w:Z

    sget-object p2, Lkpu;->aL:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->u(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Llep;->x:Z

    sget-object p2, Lkpu;->r:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, v1}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    sget-object p2, Lkpu;->aq:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->u(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Llep;->y:Z

    sget-wide v1, Laeat;->a:J

    sget-object p2, Lkpu;->U:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    sget v1, Lkpu;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, v1}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object v1, Laeav;->d:Laeav;

    invoke-static {p2, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v2

    iput-wide v2, p0, Llep;->z:J

    sget-object p2, Lkph;->m:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->i(Lkqi;)Lj$/util/Optional;

    move-result-object p2

    const-wide v2, 0xee6b2800L

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p2, v2}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Llep;->A:J

    const/16 p2, 0xf

    invoke-static {p2, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v1

    iput-wide v1, p0, Llep;->B:J

    sget-object p2, Lkpu;->aH:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->u(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Llep;->C:Z

    iput-boolean p2, p0, Llep;->D:Z

    sget-object v1, Lkpu;->aF:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->u(Lkqi;)Z

    move-result v1

    iput-boolean v1, p0, Llep;->E:Z

    sget-object v2, Lkpu;->aG:Lkqi;

    invoke-virtual {p1, v2}, Lksv;->u(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    move v2, p4

    goto :goto_8

    :cond_9
    move v2, p5

    :goto_8
    iput-boolean v2, p0, Llep;->F:Z

    if-nez v1, :cond_a

    if-nez p2, :cond_a

    move v2, p5

    goto :goto_9

    :cond_a
    move v2, p4

    :goto_9
    iput-boolean v2, p0, Llep;->G:Z

    sget-object v2, Lkpu;->ax:Lkqi;

    invoke-virtual {p1, v2}, Lksv;->u(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz p2, :cond_b

    if-eqz v1, :cond_b

    if-eqz p3, :cond_b

    move v2, p4

    goto :goto_a

    :cond_b
    move v2, p5

    :goto_a
    iput-boolean v2, p0, Llep;->H:Z

    sget-object v3, Lkpu;->ay:Lkqi;

    invoke-virtual {p1, v3}, Lksv;->u(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    move v2, p4

    goto :goto_b

    :cond_c
    move v2, p5

    :goto_b
    iput-boolean v2, p0, Llep;->I:Z

    sget-object v2, Lkpu;->aA:Lkqi;

    invoke-virtual {p1, v2}, Lksv;->u(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz p3, :cond_d

    move v2, p4

    goto :goto_c

    :cond_d
    move v2, p5

    :goto_c
    iput-boolean v2, p0, Llep;->J:Z

    sget-object v3, Lkpu;->az:Lkqi;

    invoke-virtual {p1, v3}, Lksv;->u(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v2, :cond_e

    move v2, p4

    goto :goto_d

    :cond_e
    move v2, p5

    :goto_d
    iput-boolean v2, p0, Llep;->K:Z

    sget-object v2, Lkpu;->ar:Lkqi;

    invoke-virtual {p1, v2}, Lksv;->u(Lkqi;)Z

    move-result v2

    iput-boolean v2, p0, Llep;->L:Z

    sget-object v2, Lkpu;->B:Lkqh;

    invoke-virtual {p1, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p0, Llep;->M:I

    sget-object v2, Lkpu;->z:Lkqh;

    invoke-virtual {p1, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p0, Llep;->N:I

    sget-object v2, Lkpu;->x:Lkqh;

    invoke-virtual {p1, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    const v3, 0x19000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p0, Llep;->O:I

    sget-object v2, Lkpu;->ah:Lkqi;

    invoke-virtual {p1, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    sget-object v2, Lkpu;->E:Lkqi;

    invoke-virtual {p1, v2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Llep;->P:Ljava/lang/String;

    sget-object v2, Lkpu;->F:Lkqi;

    invoke-virtual {p1, v2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Llep;->Q:Ljava/lang/String;

    iput-boolean p3, p0, Llep;->R:Z

    iput-boolean p3, p0, Llep;->S:Z

    sget-object p3, Lkpu;->aJ:Lkqi;

    invoke-virtual {p1, p3}, Lksv;->u(Lkqi;)Z

    move-result p3

    if-eqz p3, :cond_f

    if-eqz p2, :cond_f

    move p2, p4

    goto :goto_e

    :cond_f
    move p2, p5

    :goto_e
    iput-boolean p2, p0, Llep;->T:Z

    sget-object p2, Lkqt;->aL:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Llep;->U:Z

    sget-object p2, Lkpu;->G:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    sget p3, Lkpu;->c:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Llep;->V:I

    sget-object p2, Lkpu;->I:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    sget p3, Lkpu;->e:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Llep;->W:I

    sget-object p2, Lkpu;->L:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    sget p3, Lkpu;->g:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Llep;->X:I

    sget-object p2, Lkpu;->ai:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p2

    sget p3, Lkpu;->h:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p2, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iput p2, p0, Llep;->Y:F

    sget-object p2, Lkpu;->H:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    sget p3, Lkpu;->d:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Llep;->Z:I

    sget-object p2, Lkpu;->J:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Llep;->aa:I

    sget-object p2, Lkpu;->K:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    sget p3, Lkpu;->f:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Llep;->ab:I

    sget-object p2, Lkpu;->R:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    sget p3, Lkpu;->i:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Llep;->ac:I

    sget-object p2, Lkpu;->S:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    sget p3, Lkpu;->j:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object p3, Laeav;->f:Laeav;

    invoke-static {p2, p3}, Ladyi;->y(ILaeav;)J

    move-result-wide p2

    iput-wide p2, p0, Llep;->ad:J

    sget-object p2, Lkpu;->T:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    sget p3, Lkpu;->k:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Llep;->ae:I

    sget-object p2, Lkpu;->V:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->i(Lkqi;)Lj$/util/Optional;

    move-result-object p2

    sget-wide v2, Lkpu;->l:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p2, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    iput-wide p2, p0, Llep;->af:J

    sget-object p2, Lkpu;->at:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->u(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Llep;->ag:Z

    sget-object p2, Lkpu;->ad:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Llep;->ah:Z

    sget-object p2, Lkpu;->av:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->u(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Llep;->ai:Z

    sget-object p2, Lkpu;->aw:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->u(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Llep;->aj:Z

    sget-object p2, Lkpu;->as:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->u(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Llep;->ak:Z

    sget-object p2, Lkph;->N:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_10

    if-eqz v1, :cond_10

    move p2, p4

    goto :goto_f

    :cond_10
    move p2, p5

    :goto_f
    iput-boolean p2, p0, Llep;->al:Z

    if-nez p2, :cond_11

    if-nez v1, :cond_11

    if-nez v0, :cond_11

    move p4, p5

    :cond_11
    iput-boolean p4, p0, Llep;->am:Z

    sget-object p2, Lkpu;->aB:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->u(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Llep;->an:Z

    sget-object p2, Lkpu;->ae:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Llep;->ao:Z

    return-void
.end method


# virtual methods
.method public final A()Lkpr;
    .locals 2

    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v0, Lkpu;->y:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    sget-object v0, Lkpu;->q:Lkpr;

    invoke-virtual {v0}, Lkpr;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v1, Lkpr;->d:Ladwh;

    invoke-static {v1, p0}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkpr;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public final B()Lkps;
    .locals 2

    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v0, Lkps;->c:Ladwh;

    sget-object v1, Lkpu;->C:Lkqh;

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    sget-object v1, Lkps;->a:Lkps;

    invoke-virtual {v1}, Lkps;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {v0, p0}, Ladwh;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkps;

    return-object p0
.end method

.method public final C()Lkpt;
    .locals 2

    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v0, Lkpu;->A:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    sget-object v0, Lkpu;->p:Lkpt;

    invoke-virtual {v0}, Lkpt;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v1, Lkpt;->c:Ladwh;

    invoke-static {v1, p0}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkpt;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public final D()Luvs;
    .locals 0

    iget-object p0, p0, Llep;->n:Luvs;

    return-object p0
.end method

.method public final E()Luvs;
    .locals 0

    iget-object p0, p0, Llep;->p:Luvs;

    return-object p0
.end method

.method public final F()Luvs;
    .locals 0

    iget-object p0, p0, Llep;->q:Luvs;

    return-object p0
.end method

.method public final G()Luvs;
    .locals 0

    iget-object p0, p0, Llep;->o:Luvs;

    return-object p0
.end method

.method public final H()Luws;
    .locals 1

    sget-object v0, Ltfc;->t:Ltfc;

    invoke-virtual {p0, v0}, Llep;->aF(Ltfc;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Luws;->b:Luws;

    goto :goto_0

    :cond_0
    sget-object p0, Luws;->c:Luws;

    :goto_0
    return-object p0
.end method

.method public final I()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llep;->P:Ljava/lang/String;

    return-object p0
.end method

.method public final J()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v0, Lkpu;->w:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llep;->Q:Ljava/lang/String;

    return-object p0
.end method

.method public final L()Z
    .locals 0

    iget-boolean p0, p0, Llep;->ao:Z

    return p0
.end method

.method public final M()Z
    .locals 0

    iget-boolean p0, p0, Llep;->U:Z

    return p0
.end method

.method public final N()Z
    .locals 0

    iget-boolean p0, p0, Llep;->al:Z

    return p0
.end method

.method public final O()Z
    .locals 0

    iget-boolean p0, p0, Llep;->am:Z

    return p0
.end method

.method public final P()Z
    .locals 0

    iget-boolean p0, p0, Llep;->G:Z

    return p0
.end method

.method public final Q()Z
    .locals 0

    iget-boolean p0, p0, Llep;->v:Z

    return p0
.end method

.method public final R()Z
    .locals 0

    iget-boolean p0, p0, Llep;->b:Z

    return p0
.end method

.method public final S()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final T()Z
    .locals 0

    iget-boolean p0, p0, Llep;->y:Z

    return p0
.end method

.method public final U()Z
    .locals 1

    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v0, Lkpg;->j:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public final V()Z
    .locals 0

    iget-boolean p0, p0, Llep;->i:Z

    return p0
.end method

.method public final W()Z
    .locals 0

    iget-boolean p0, p0, Llep;->w:Z

    return p0
.end method

.method public final X()Z
    .locals 0

    iget-boolean p0, p0, Llep;->j:Z

    return p0
.end method

.method public final Y()Z
    .locals 0

    iget-boolean p0, p0, Llep;->L:Z

    return p0
.end method

.method public final Z(Z)Z
    .locals 1

    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v0, Lkpu;->ac:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final a()F
    .locals 1

    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v0, Lkpu;->af:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p0

    const v0, 0x3e2e147b    # 0.17f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final aA(ZLtfc;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Llep;->t:Z

    if-eqz p0, :cond_0

    sget-object p0, Ltfc;->t:Ltfc;

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final aB()Z
    .locals 0

    iget-boolean p0, p0, Llep;->t:Z

    return p0
.end method

.method public final aC()Z
    .locals 0

    iget-boolean p0, p0, Llep;->R:Z

    return p0
.end method

.method public final aD()Z
    .locals 0

    iget-boolean p0, p0, Llep;->r:Z

    return p0
.end method

.method public final aE(Lrvs;)Z
    .locals 3

    sget-object v0, Lrvs;->a:Lrvs;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Llep;->ae:I

    iget-wide v0, p1, Lrvs;->b:J

    int-to-long p0, p0

    const/16 v2, 0x14

    shl-long/2addr p0, v2

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final aF(Ltfc;)Z
    .locals 1

    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v0, Lkpu;->aC:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ltfc;->t:Ltfc;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final aG()V
    .locals 0

    return-void
.end method

.method public final aH()V
    .locals 0

    return-void
.end method

.method public final aI()V
    .locals 0

    return-void
.end method

.method public final aJ()V
    .locals 0

    return-void
.end method

.method public final aK(Ltfc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final aL()V
    .locals 0

    return-void
.end method

.method public final aa()Z
    .locals 0

    iget-boolean p0, p0, Llep;->an:Z

    return p0
.end method

.method public final ab()Z
    .locals 0

    iget-boolean p0, p0, Llep;->aj:Z

    return p0
.end method

.method public final ac()Z
    .locals 0

    iget-boolean p0, p0, Llep;->ag:Z

    return p0
.end method

.method public final ad()Z
    .locals 0

    iget-boolean p0, p0, Llep;->ak:Z

    return p0
.end method

.method public final ae()Z
    .locals 0

    iget-boolean p0, p0, Llep;->a:Z

    return p0
.end method

.method public final af()Z
    .locals 0

    iget-boolean p0, p0, Llep;->ai:Z

    return p0
.end method

.method public final ag()Z
    .locals 0

    iget-boolean p0, p0, Llep;->T:Z

    return p0
.end method

.method public final ah()Z
    .locals 0

    iget-boolean p0, p0, Llep;->l:Z

    return p0
.end method

.method public final ai()Z
    .locals 0

    iget-boolean p0, p0, Llep;->ah:Z

    return p0
.end method

.method public final aj()Z
    .locals 3

    iget-object v0, p0, Llep;->f:Lthz;

    invoke-virtual {v0}, Lthz;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p0, Llep;->c:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x688

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Photos package is not enabled."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lthz;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Llep;->c:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x687

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Photos is suspended."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v1, Lkpu;->Q:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p0}, Lthz;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Llep;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x686

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "The installed version of Photos is too low for Comice, expected at least: %s"

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    sget-object p0, Llep;->c:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x685

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Minimum required Photos version is not set."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method public final ak()Z
    .locals 0

    iget-boolean p0, p0, Llep;->m:Z

    return p0
.end method

.method public final al()Z
    .locals 0

    iget-boolean p0, p0, Llep;->k:Z

    return p0
.end method

.method public final am()Z
    .locals 0

    iget-boolean p0, p0, Llep;->H:Z

    return p0
.end method

.method public final an()Z
    .locals 0

    iget-boolean p0, p0, Llep;->J:Z

    return p0
.end method

.method public final ao()Z
    .locals 0

    iget-boolean p0, p0, Llep;->K:Z

    return p0
.end method

.method public final ap()Z
    .locals 0

    iget-boolean p0, p0, Llep;->F:Z

    return p0
.end method

.method public final aq()Z
    .locals 0

    iget-boolean p0, p0, Llep;->E:Z

    return p0
.end method

.method public final ar()Z
    .locals 0

    iget-boolean p0, p0, Llep;->I:Z

    return p0
.end method

.method public final as()Z
    .locals 0

    iget-boolean p0, p0, Llep;->C:Z

    return p0
.end method

.method public final at()Z
    .locals 0

    iget-boolean p0, p0, Llep;->D:Z

    return p0
.end method

.method public final au()Z
    .locals 2

    iget-object v0, p0, Llep;->aq:Lksv;

    sget-object v1, Lkqa;->q:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llep;->h:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final av()Z
    .locals 0

    iget-boolean p0, p0, Llep;->g:Z

    return p0
.end method

.method public final aw()Z
    .locals 1

    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v0, Lkpu;->ab:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public final ax()Z
    .locals 0

    iget-boolean p0, p0, Llep;->x:Z

    return p0
.end method

.method public final ay()Z
    .locals 0

    iget-boolean p0, p0, Llep;->S:Z

    return p0
.end method

.method public final az()Z
    .locals 0

    iget-boolean p0, p0, Llep;->u:Z

    return p0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v0, Lkpu;->ag:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Llep;->s:F

    return p0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Llep;->Y:F

    return p0
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v0, Lkpu;->v:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 1

    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v0, Lkpu;->u:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    sget-object v0, Lkpq;->d:Lkpq;

    invoke-virtual {v0}, Lkpq;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 1

    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v0, Lkpu;->t:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Llep;->O:I

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Llep;->M:I

    return p0
.end method

.method public final j()I
    .locals 1

    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v0, Lkpu;->D:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Llep;->N:I

    return p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Llep;->ae:I

    return p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Llep;->V:I

    return p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Llep;->ab:I

    return p0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Llep;->Z:I

    return p0
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Llep;->aa:I

    return p0
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Llep;->ac:I

    return p0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Llep;->X:I

    return p0
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Llep;->W:I

    return p0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Llep;->z:J

    return-wide v0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Llep;->A:J

    return-wide v0
.end method

.method public final v()J
    .locals 2

    iget-wide v0, p0, Llep;->ad:J

    return-wide v0
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, Llep;->B:J

    return-wide v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, Llep;->af:J

    return-wide v0
.end method

.method public final y(Lval;)Landroid/util/Size;
    .locals 0

    sget-object p0, Lval;->b:Lval;

    invoke-virtual {p0, p1}, Lval;->j(Lval;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Llep;->d:Landroid/util/Size;

    goto :goto_0

    :cond_0
    sget-object p0, Llep;->e:Landroid/util/Size;

    :goto_0
    return-object p0
.end method

.method public final z()Landroid/util/Size;
    .locals 4

    new-instance v0, Landroid/util/Size;

    iget-object p0, p0, Llep;->aq:Lksv;

    sget-object v1, Lkpu;->N:Lkqh;

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v1

    sget-object v2, Lkpu;->a:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, Lkpu;->M:Lkqh;

    invoke-virtual {p0, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v2}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method
