.class public final synthetic Lpos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lpos;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpos;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpos;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lpos;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Long;

    iget-object p1, p0, Lpos;->a:Ljava/lang/Object;

    sget-object v0, Lmwt;->b:Landroid/util/Size;

    sget-object v0, Laadt;->c:Laadt;

    check-cast p1, Lcom/google/googlex/gcam/ArkInfo;

    invoke-virtual {p1, v0}, Lcom/google/googlex/gcam/ArkInfo;->g(Laadt;)V

    iget-object p0, p0, Lpos;->b:Ljava/lang/Object;

    check-cast p0, Loct;

    iget-object p0, p0, Loct;->g:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float p0, v0

    iget-wide v0, p1, Lcom/google/googlex/gcam/ArkInfo;->a:J

    const v2, 0x49742400    # 1000000.0f

    div-float/2addr p0, v2

    invoke-static {v0, v1, p1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_exposure_time_ms_set(JLcom/google/googlex/gcam/ArkInfo;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpos;->b:Ljava/lang/Object;

    check-cast v0, Lvkq;

    iget-object v0, v0, Lvkq;->a:Ljava/lang/String;

    check-cast p1, Lqfs;

    iget-object p0, p0, Lpos;->a:Ljava/lang/Object;

    check-cast p0, Lyux;

    invoke-virtual {p0, v0, p1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Lpos;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0
.end method
