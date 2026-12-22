.class public final Lsbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscb;


# instance fields
.field private final a:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbx;->a:Ljava/util/function/Supplier;

    return-void
.end method

.method private final e()Lscb;
    .locals 0

    iget-object p0, p0, Lsbx;->a:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lscb;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-direct {p0}, Lsbx;->e()Lscb;

    move-result-object p0

    invoke-interface {p0}, Lscb;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-direct {p0}, Lsbx;->e()Lscb;

    move-result-object p0

    invoke-interface {p0}, Lscb;->b()V

    return-void
.end method

.method public final c(Lvpi;Landroid/graphics/PointF;)Lscm;
    .locals 0

    invoke-direct {p0}, Lsbx;->e()Lscb;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lscb;->c(Lvpi;Landroid/graphics/PointF;)Lscm;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    invoke-direct {p0}, Lsbx;->e()Lscb;

    move-result-object p0

    invoke-interface {p0}, Lscb;->close()V

    return-void
.end method

.method public final d(Lvpi;)Lscm;
    .locals 0

    invoke-direct {p0}, Lsbx;->e()Lscb;

    move-result-object p0

    invoke-interface {p0, p1}, Lscb;->d(Lvpi;)Lscm;

    move-result-object p0

    return-object p0
.end method
