.class public final Lamp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larv;


# static fields
.field public static final f:Lcig;


# instance fields
.field public final a:Lcaw;

.field public b:F

.field public final c:Lccm;

.field public final d:Lccm;

.field public final e:Lccm;

.field public final g:Lpjc;

.field public final h:Ltpw;

.field private final i:Larv;

.field private final j:Lccv;

.field private final k:Lccv;

.field private final l:Lccm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lacx;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lacx;-><init>(I)V

    new-instance v1, Lamn;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lamn;-><init>(I)V

    new-instance v2, Lcig;

    invoke-direct {v2, v0, v1}, Lcig;-><init>(Ladxn;Ladxj;)V

    sput-object v2, Lamp;->f:Lcig;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcbd;

    invoke-direct {v0, p1}, Lccm;-><init>(I)V

    iput-object v0, p0, Lamp;->l:Lccm;

    new-instance p1, Lcbd;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lccm;-><init>(I)V

    iput-object p1, p0, Lamp;->c:Lccm;

    new-instance p1, Lcbd;

    invoke-direct {p1, v0}, Lccm;-><init>(I)V

    iput-object p1, p0, Lamp;->d:Lccm;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Lamp;->a:Lcaw;

    new-instance p1, Lpjc;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Lpjc;-><init>([B[C[B[B)V

    iput-object p1, p0, Lamp;->g:Lpjc;

    new-instance p1, Lcbd;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, Lccm;-><init>(I)V

    iput-object p1, p0, Lamp;->e:Lccm;

    new-instance p1, Lapg;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lapg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Laox;

    invoke-direct {v0, p1}, Laox;-><init>(Ladxj;)V

    iput-object v0, p0, Lamp;->i:Larv;

    new-instance p1, Ltpw;

    invoke-direct {p1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lamp;->h:Ltpw;

    new-instance p1, Lmm;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lmm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lbzm;

    invoke-direct {v0, p1}, Lbzm;-><init>(Ladwy;)V

    iput-object v0, p0, Lamp;->j:Lccv;

    new-instance p1, Lmm;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lmm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lbzm;

    invoke-direct {v0, p1}, Lbzm;-><init>(Ladwy;)V

    iput-object v0, p0, Lamp;->k:Lccv;

    return-void
.end method

.method public static synthetic j(Lamp;ILadvm;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lahn;

    const v1, 0x44bb8000    # 1500.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1, v2}, Lahn;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p2}, Lamp;->d(ILafv;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    iget-object p0, p0, Lamp;->i:Larv;

    invoke-interface {p0, p1}, Larv;->a(F)F

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lamp;->e:Lccm;

    invoke-virtual {p0}, Lccm;->b()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lamp;->l:Lccm;

    invoke-virtual {p0}, Lccm;->b()I

    move-result p0

    return p0
.end method

.method public final d(ILafv;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lamo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lamo;

    iget v1, v0, Lamo;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lamo;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lamo;

    invoke-direct {v0, p0, p3}, Lamo;-><init>(Lamp;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lamo;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lamo;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lamp;->c()I

    move-result p3

    sub-int/2addr p1, p3

    iput v3, v0, Lamo;->c:I

    int-to-float p1, p1

    invoke-static {p0, p1, p2, v0}, Lkh;->s(Larv;FLafv;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

.method public final e(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lamp;->i:Larv;

    invoke-interface {p0, p1, p2, p3}, Larv;->e(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final f(I)V
    .locals 0

    iget-object p0, p0, Lamp;->l:Lccm;

    invoke-virtual {p0, p1}, Lccm;->c(I)V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lamp;->k:Lccv;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lamp;->j:Lccv;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lamp;->i:Larv;

    invoke-interface {p0}, Larv;->i()Z

    move-result p0

    return p0
.end method
