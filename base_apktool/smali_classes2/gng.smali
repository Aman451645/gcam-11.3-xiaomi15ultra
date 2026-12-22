.class public final Lgng;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:Ltpw;

.field private final c:Ltpw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Ladyt;->a:I

    new-instance v0, Ladyb;

    const-class v1, Lgng;

    invoke-direct {v0, v1}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0}, Ladzp;->c()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgng;->a:Ljava/lang/String;

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgng;->c:Ltpw;

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgng;->b:Ltpw;

    return-void
.end method

.method public static final b(Landroidx/window/extensions/embedding/ActivityStack;)Lgmw;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgng;->d()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    invoke-static {p0}, Lhyn;->aK(Landroidx/window/extensions/embedding/ActivityStack;)Lgmw;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lgmw;

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStack;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStack;)Z

    move-result v2

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStack;)Landroidx/window/extensions/embedding/ActivityStack$Token;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lgmw;-><init>(Ljava/util/List;ZLandroidx/window/extensions/embedding/ActivityStack$Token;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final c(Landroidx/window/extensions/embedding/SplitAttributes;)Lgon;
    .locals 8

    new-instance v0, Lgoj;

    invoke-direct {v0}, Lgoj;-><init>()V

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/SplitAttributes$SplitType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lgom;->c:Lgom;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lgom;->a:Lgom;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lgom;->a:Lgom;

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroidx/window/extensions/embedding/SplitAttributes$SplitType$RatioSplitType;

    move-result-object v1

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes$SplitType$RatioSplitType;)F

    move-result v1

    invoke-static {v1}, Lhyn;->aF(F)Lgom;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lgoj;->b(Lgom;)V

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v4, 0x3

    if-eq v1, v4, :cond_4

    const/4 v4, 0x4

    if-eq v1, v4, :cond_3

    if-ne v1, v2, :cond_2

    sget-object v1, Lgok;->e:Lgok;

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown layout direction: "

    invoke-static {v1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object v1, Lgok;->d:Lgok;

    goto :goto_1

    :cond_4
    sget-object v1, Lgok;->a:Lgok;

    goto :goto_1

    :cond_5
    sget-object v1, Lgok;->c:Lgok;

    goto :goto_1

    :cond_6
    sget-object v1, Lgok;->b:Lgok;

    :goto_1
    iput-object v1, v0, Lgoj;->a:Lgok;

    invoke-static {}, Lgng;->d()I

    move-result v1

    const/4 v4, 0x7

    if-lt v1, v2, :cond_7

    if-ge v1, v4, :cond_7

    sget-object v1, Lgnj;->a:Lgnj;

    sget-object v1, Lgnk;->a:Lgnk;

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/AnimationBackground;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lgng;->e(Landroidx/window/extensions/embedding/AnimationBackground;)Lgnj;

    move-result-object v2

    invoke-static {v2, v1, v1, v1}, Lhyn;->aJ(Lgnj;Lgnk;Lgnk;Lgnk;)Lgnl;

    move-result-object v1

    iput-object v1, v0, Lgoj;->b:Lgnl;

    :cond_7
    invoke-static {}, Lgng;->d()I

    move-result v1

    if-lt v1, v4, :cond_8

    sget-object v1, Lgnj;->a:Lgnj;

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v1

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/AnimationParams;)Landroidx/window/extensions/embedding/AnimationBackground;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lgng;->e(Landroidx/window/extensions/embedding/AnimationBackground;)Lgnj;

    move-result-object v1

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v2

    invoke-static {v2}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/AnimationParams;)I

    move-result v2

    invoke-static {v2}, Lgng;->f(I)Lgnk;

    move-result-object v2

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v5

    invoke-static {v5}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/AnimationParams;)I

    move-result v5

    invoke-static {v5}, Lgng;->f(I)Lgnk;

    move-result-object v5

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v6

    invoke-static {v6}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2(Landroidx/window/extensions/embedding/AnimationParams;)I

    move-result v6

    invoke-static {v6}, Lgng;->f(I)Lgnk;

    move-result-object v6

    invoke-static {v1, v2, v5, v6}, Lhyn;->aJ(Lgnj;Lgnk;Lgnk;Lgnk;)Lgnl;

    move-result-object v1

    iput-object v1, v0, Lgoj;->b:Lgnl;

    :cond_8
    invoke-static {}, Lgng;->d()I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_f

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/DividerAttributes;

    move-result-object p0

    new-instance v1, Lxqp;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lxqp;-><init>([B)V

    invoke-virtual {v1, v2}, Lxqp;->k(I)V

    if-nez p0, :cond_9

    sget-object p0, Lgnf;->a:Lgnf;

    goto/16 :goto_3

    :cond_9
    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v1

    if-eq v1, v3, :cond_e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a

    sget-object v1, Lgng;->a:Ljava/lang/String;

    const-string v2, "Unknown divider type "

    const-string v3, ".dividerType, default to fixed divider type"

    invoke-static {p0, v2, v3}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lgnd;

    invoke-direct {v1}, Lgnd;-><init>()V

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v2

    invoke-virtual {v1, v2}, Lgnd;->c(I)V

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result p0

    invoke-virtual {v1, p0}, Lgnd;->b(I)V

    invoke-virtual {v1}, Lgnd;->a()Lgne;

    move-result-object p0

    goto :goto_3

    :cond_a
    sget-object v1, Lgnb;->a:Lgnb;

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v1

    sget-object v2, Lgnf;->a:Lgnf;

    invoke-static {v1}, Lhyn;->aM(I)V

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v2

    invoke-static {v2}, Lhyn;->aL(I)V

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/DividerAttributes;)F

    move-result v5

    const/high16 v6, -0x40800000    # -1.0f

    cmpg-float v5, v5, v6

    if-nez v5, :cond_b

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/DividerAttributes;)F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_b

    sget-object v5, Lgnb;->a:Lgnb;

    goto :goto_2

    :cond_b
    new-instance v5, Lgna;

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/DividerAttributes;)F

    move-result v6

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/DividerAttributes;)F

    move-result v7

    invoke-direct {v5, v6, v7}, Lgna;-><init>(FF)V

    :goto_2
    invoke-static {}, Lgng;->d()I

    move-result v6

    const/4 v7, 0x0

    if-lt v6, v4, :cond_c

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/DividerAttributes;)Z

    move-result p0

    if-nez p0, :cond_d

    :cond_c
    move v3, v7

    :cond_d
    new-instance p0, Lgnc;

    invoke-direct {p0, v1, v2, v5, v3}, Lgnc;-><init>(IILgnb;Z)V

    goto :goto_3

    :cond_e
    new-instance v1, Lgnd;

    invoke-direct {v1}, Lgnd;-><init>()V

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m$2(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v2

    invoke-virtual {v1, v2}, Lgnd;->c(I)V

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result p0

    invoke-virtual {v1, p0}, Lgnd;->b(I)V

    invoke-virtual {v1}, Lgnd;->a()Lgne;

    move-result-object p0

    :goto_3
    iput-object p0, v0, Lgoj;->c:Lgnf;

    :cond_f
    invoke-virtual {v0}, Lgoj;->a()Lgon;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown split type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final d()I
    .locals 2

    new-instance v0, Lxqp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxqp;-><init>([B)V

    iget v0, v0, Lxqp;->a:I

    return v0
.end method

.method private static final e(Landroidx/window/extensions/embedding/AnimationBackground;)Lgnj;
    .locals 2

    new-instance v0, Lxqp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxqp;-><init>([B)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lxqp;->k(I)V

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m$3(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lgnj;->a:Lgnj;

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroidx/window/extensions/embedding/AnimationBackground$ColorBackground;

    move-result-object p0

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/AnimationBackground$ColorBackground;)I

    move-result p0

    new-instance v0, Lgnh;

    invoke-direct {v0, p0}, Lgnh;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lgnj;->a:Lgnj;

    :goto_0
    return-object v0
.end method

.method private static final f(I)Lgnk;
    .locals 2

    new-instance v0, Lxqp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxqp;-><init>([B)V

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lxqp;->k(I)V

    if-nez p0, :cond_0

    sget-object p0, Lgnk;->b:Lgnk;

    goto :goto_0

    :cond_0
    sget-object p0, Lgnk;->a:Lgnk;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroidx/window/extensions/embedding/SplitInfo;

    move-result-object v1

    invoke-static {}, Lgng;->d()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgoo;

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhyn;->aK(Landroidx/window/extensions/embedding/ActivityStack;)Lgmw;

    move-result-object v3

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhyn;->aK(Landroidx/window/extensions/embedding/ActivityStack;)Lgmw;

    move-result-object v4

    new-instance v5, Lgoj;

    invoke-direct {v5}, Lgoj;-><init>()V

    sget-object v6, Lgom;->a:Lgom;

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)F

    move-result v1

    sget-object v6, Lgom;->a:Lgom;

    iget v7, v6, Lgom;->d:F

    cmpg-float v7, v1, v7

    if-eqz v7, :cond_0

    invoke-static {v1}, Lhyn;->aF(F)Lgom;

    move-result-object v6

    :cond_0
    invoke-virtual {v5, v6}, Lgoj;->b(Lgom;)V

    sget-object v1, Lgok;->a:Lgok;

    iput-object v1, v5, Lgoj;->a:Lgok;

    invoke-virtual {v5}, Lgoj;->a()Lgon;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lgoo;-><init>(Lgmw;Lgmw;Lgon;Landroid/os/IBinder;Landroidx/window/extensions/embedding/SplitInfo$Token;)V

    goto/16 :goto_2

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lgng;->c:Ltpw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgoo;

    iget-object v2, v2, Ltpw;->a:Ljava/lang/Object;

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhyn;->aK(Landroidx/window/extensions/embedding/ActivityStack;)Lgmw;

    move-result-object v4

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhyn;->aK(Landroidx/window/extensions/embedding/ActivityStack;)Lgmw;

    move-result-object v5

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/SplitAttributes;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lgng;->c(Landroidx/window/extensions/embedding/SplitAttributes;)Lgon;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lgoo;-><init>(Lgmw;Lgmw;Lgon;Landroid/os/IBinder;Landroidx/window/extensions/embedding/SplitInfo$Token;)V

    :goto_1
    move-object v2, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    if-lt v2, v3, :cond_3

    const/4 v3, 0x5

    if-ge v2, v3, :cond_3

    iget-object v2, p0, Lgng;->b:Ltpw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgoo;

    iget-object v2, v2, Ltpw;->a:Ljava/lang/Object;

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhyn;->aK(Landroidx/window/extensions/embedding/ActivityStack;)Lgmw;

    move-result-object v2

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhyn;->aK(Landroidx/window/extensions/embedding/ActivityStack;)Lgmw;

    move-result-object v4

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/SplitAttributes;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lgng;->c(Landroidx/window/extensions/embedding/SplitAttributes;)Lgon;

    move-result-object v5

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v2, v4, v5, v1}, Lgoo;-><init>(Lgmw;Lgmw;Lgon;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lgoo;

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lgng;->b(Landroidx/window/extensions/embedding/ActivityStack;)Lgmw;

    move-result-object v3

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lgng;->b(Landroidx/window/extensions/embedding/ActivityStack;)Lgmw;

    move-result-object v4

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/SplitAttributes;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lgng;->c(Landroidx/window/extensions/embedding/SplitAttributes;)Lgon;

    move-result-object v5

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/SplitInfo$Token;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lgoo;-><init>(Lgmw;Lgmw;Lgon;Landroid/os/IBinder;Landroidx/window/extensions/embedding/SplitInfo$Token;)V

    :goto_2
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-void
.end method
