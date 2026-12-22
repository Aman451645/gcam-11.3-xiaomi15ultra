.class public final Lsmx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrdc;

.field public final b:Lrcz;

.field public c:Lj$/util/Optional;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lrdc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsmx;->c:Lj$/util/Optional;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsmx;->d:Z

    iput-boolean v0, p0, Lsmx;->e:Z

    iput-object p1, p0, Lsmx;->a:Lrdc;

    new-instance p1, Lsmw;

    invoke-direct {p1, p0}, Lsmw;-><init>(Lsmx;)V

    iput-object p1, p0, Lsmx;->b:Lrcz;

    return-void
.end method

.method public static final b(ZF)Z
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const/high16 p0, 0x41c80000    # 25.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41b00000    # 22.0f

    :goto_0
    cmpl-float p0, p1, p0

    if-gez p0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a()F
    .locals 3

    iget-object p0, p0, Lsmx;->c:Lj$/util/Optional;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrda;

    iget p0, p0, Lrda;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_1
    return v0
.end method
