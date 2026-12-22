.class public final Ltqh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ltqh;->a:F

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, Ltqh;->c:Ljava/lang/Object;

    new-instance v1, Lhgi;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lhgi;-><init>(Ljava/lang/Object;[B)V

    iput-object v1, p0, Ltqh;->b:Ljava/lang/Object;

    move-object p1, v0

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Ltqh;->a:F

    :cond_0
    return-void
.end method

.method public constructor <init>(Lwoa;Limm;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ltqh;->a:F

    invoke-virtual {p2, p1}, Limm;->a(Lwoa;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ltqh;->c:Ljava/lang/Object;

    check-cast p1, Lugj;

    const p2, 0x7f120099

    const v0, 0x7f120098

    .line 47
    invoke-virtual {p1, p2, v0}, Lugj;->G(II)Lwqc;

    move-result-object p1

    iput-object p1, p0, Ltqh;->b:Ljava/lang/Object;

    return-void
.end method
