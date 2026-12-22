.class final Lswt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpo;


# instance fields
.field private final a:Ladwy;

.field private final b:Ladwy;

.field private final c:F

.field private final d:Lsws;

.field private final e:Lswq;

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/Path;

.field private final h:Lcoe;

.field private final i:Lcoe;


# direct methods
.method public constructor <init>(Ladwy;Ladwy;FLsws;Lswq;Lcoe;Lcoe;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswt;->a:Ladwy;

    iput-object p2, p0, Lswt;->b:Ladwy;

    iput p3, p0, Lswt;->c:F

    iput-object p4, p0, Lswt;->d:Lsws;

    const/4 p1, 0x0

    iput-object p1, p0, Lswt;->e:Lswq;

    iput-object p6, p0, Lswt;->h:Lcoe;

    iput-object p7, p0, Lswt;->i:Lcoe;

    iput-object p8, p0, Lswt;->f:Landroid/graphics/Paint;

    iput-object p9, p0, Lswt;->g:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final a(JLdqj;Ldpy;)Lcpf;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lswt;->h:Lcoe;

    invoke-virtual {p1}, Lcoe;->l()V

    iget-object p2, p0, Lswt;->a:Ladwy;

    invoke-interface {p2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p3, p0, Lswt;->d:Lsws;

    iget-wide v0, p3, Lsws;->b:J

    iget p0, p0, Lswt;->c:F

    invoke-interface {p4, p0}, Ldpy;->fK(F)F

    move-result p0

    const/16 p3, 0x20

    shr-long/2addr v0, p3

    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const/4 v0, 0x0

    add-float/2addr p3, v0

    add-float/2addr p2, p0

    invoke-interface {p4, p3}, Ldpy;->fK(F)F

    move-result p3

    add-float p4, p2, p3

    add-float/2addr p3, p0

    new-instance v0, Lcnu;

    invoke-direct {v0, p2, p0, p4, p3}, Lcnu;-><init>(FFFF)V

    iget-object p0, p1, Lcoe;->b:Landroid/graphics/RectF;

    if-nez p0, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    iput-object p0, p1, Lcoe;->b:Landroid/graphics/RectF;

    :cond_0
    iget-object p0, p1, Lcoe;->b:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, v0, Lcnu;->b:F

    iget p3, v0, Lcnu;->c:F

    iget p4, v0, Lcnu;->d:F

    iget v0, v0, Lcnu;->e:F

    invoke-virtual {p0, p2, p3, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p1, Lcoe;->a:Landroid/graphics/Path;

    iget-object p2, p1, Lcoe;->b:Landroid/graphics/RectF;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, p2, p3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    new-instance p0, Lcpc;

    invoke-direct {p0, p1}, Lcpc;-><init>(Lcoe;)V

    return-object p0
.end method
