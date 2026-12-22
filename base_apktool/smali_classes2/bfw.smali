.class public final Lbfw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lcig;


# instance fields
.field public a:J

.field private final c:Lcav;

.field private final d:Lcav;

.field private e:Lcnu;

.field private final f:Lcaw;

.field private final g:Lccm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lacx;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lacx;-><init>(I)V

    new-instance v1, Lbfm;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lbfm;-><init>(I)V

    invoke-static {v0, v1}, Lcdh;->q(Ladxn;Ladxj;)Lcig;

    move-result-object v0

    sput-object v0, Lbfw;->b:Lcig;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 44
    sget-object v0, Lara;->a:Lara;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lbfw;-><init>(Lara;F)V

    return-void
.end method

.method public constructor <init>(Lara;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcbc;

    invoke-direct {v0, p2}, Lcck;-><init>(F)V

    iput-object v0, p0, Lbfw;->c:Lcav;

    new-instance p2, Lcbc;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcck;-><init>(F)V

    iput-object p2, p0, Lbfw;->d:Lcav;

    new-instance p2, Lcbd;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lccm;-><init>(I)V

    iput-object p2, p0, Lbfw;->g:Lccm;

    sget-object p2, Lcnu;->a:Lcnu;

    iput-object p2, p0, Lbfw;->e:Lcnu;

    sget-wide v0, Ldks;->a:J

    iput-wide v0, p0, Lbfw;->a:J

    sget-object p2, Lcby;->c:Lcby;

    new-instance v0, Lcbg;

    invoke-direct {v0, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Lbfw;->f:Lcaw;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lbfw;->d:Lcav;

    invoke-interface {p0}, Lbzx;->b()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lbfw;->c:Lcav;

    invoke-interface {p0}, Lbzx;->b()F

    move-result p0

    return p0
.end method

.method public final c()Lara;
    .locals 0

    iget-object p0, p0, Lbfw;->f:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lara;

    return-object p0
.end method

.method public final d(F)V
    .locals 0

    iget-object p0, p0, Lbfw;->c:Lcav;

    invoke-interface {p0, p1}, Lcav;->f(F)V

    return-void
.end method

.method public final e(Lara;Lcnu;II)V
    .locals 6

    iget-object v0, p0, Lbfw;->d:Lcav;

    sub-int/2addr p4, p3

    int-to-float p4, p4

    invoke-interface {v0, p4}, Lcav;->f(F)V

    iget-object v0, p0, Lbfw;->e:Lcnu;

    iget v1, v0, Lcnu;->b:F

    iget v2, p2, Lcnu;->b:F

    cmpg-float v1, v2, v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget v1, p2, Lcnu;->c:F

    iget v0, v0, Lcnu;->c:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_6

    :cond_0
    sget-object v0, Lara;->a:Lara;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget v2, p2, Lcnu;->c:F

    iget p1, p2, Lcnu;->e:F

    goto :goto_1

    :cond_2
    iget p1, p2, Lcnu;->d:F

    :goto_1
    invoke-virtual {p0}, Lbfw;->b()F

    move-result v0

    int-to-float v1, p3

    add-float v4, v0, v1

    cmpl-float v5, p1, v4

    if-gtz v5, :cond_3

    cmpg-float v5, v2, v0

    if-gez v5, :cond_5

    sub-float v5, p1, v2

    cmpl-float v5, v5, v1

    if-lez v5, :cond_4

    :cond_3
    sub-float/2addr p1, v4

    goto :goto_2

    :cond_4
    sub-float/2addr p1, v2

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_5

    sub-float p1, v2, v0

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    invoke-virtual {p0}, Lbfw;->b()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lbfw;->d(F)V

    iput-object p2, p0, Lbfw;->e:Lcnu;

    :cond_6
    invoke-virtual {p0}, Lbfw;->b()F

    move-result p1

    invoke-static {p1, v3, p4}, Ladyd;->f(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lbfw;->d(F)V

    iget-object p0, p0, Lbfw;->g:Lccm;

    invoke-virtual {p0, p3}, Lccm;->c(I)V

    return-void
.end method
