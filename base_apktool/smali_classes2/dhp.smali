.class final Ldhp;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Ldhs;

.field final synthetic c:Landroid/view/ScrollCaptureSession;

.field final synthetic d:Landroid/graphics/Rect;

.field final synthetic e:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Ldhs;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ldhp;->b:Ldhs;

    iput-object p2, p0, Ldhp;->c:Landroid/view/ScrollCaptureSession;

    iput-object p3, p0, Ldhp;->d:Landroid/graphics/Rect;

    iput-object p4, p0, Ldhp;->e:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ldhp;

    invoke-virtual {p0, p1}, Ldhp;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Ldhp;

    iget-object v1, p0, Ldhp;->b:Ldhs;

    iget-object v2, p0, Ldhp;->c:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, Ldhp;->d:Landroid/graphics/Rect;

    iget-object v4, p0, Ldhp;->e:Ljava/util/function/Consumer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldhp;-><init>(Ldhs;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Ldhp;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Ldhp;->b:Ldhs;

    iget-object v1, p0, Ldhp;->c:Landroid/view/ScrollCaptureSession;

    iget-object v2, p0, Ldhp;->d:Landroid/graphics/Rect;

    invoke-static {v2}, Lcdh;->F(Landroid/graphics/Rect;)Ldqh;

    move-result-object v2

    const/4 v3, 0x1

    iput v3, p0, Ldhp;->a:I

    invoke-virtual {p1, v1, v2, p0}, Ldhs;->a(Landroid/view/ScrollCaptureSession;Ldqh;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Ldhp;->e:Ljava/util/function/Consumer;

    check-cast p1, Ldqh;

    invoke-static {p1}, Lcdh;->B(Ldqh;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_1
    return-object v0
.end method
