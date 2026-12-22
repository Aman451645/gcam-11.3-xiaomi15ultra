.class final Ldhq;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Ldhs;

.field f:I

.field g:Ldqh;


# direct methods
.method public constructor <init>(Ldhs;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ldhq;->e:Ldhs;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldhq;->d:Ljava/lang/Object;

    iget p1, p0, Ldhq;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldhq;->f:I

    iget-object p1, p0, Ldhq;->e:Ldhs;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ldhs;->a(Landroid/view/ScrollCaptureSession;Ldqh;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
