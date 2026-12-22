.class public final synthetic Lqir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/LongFloatConsumer;


# instance fields
.field public final synthetic a:Lngg;


# direct methods
.method public synthetic constructor <init>(Lngg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqir;->a:Lngg;

    return-void
.end method


# virtual methods
.method public final accept(JF)V
    .locals 2

    iget-object p0, p0, Lqir;->a:Lngg;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    const/4 p2, 0x0

    if-ltz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p2}, Lxzh;->ai(Z)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lngg;->d:Lngi;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iput-wide v0, p1, Lngi;->d:J

    :cond_1
    iget-object p0, p0, Lngg;->a:Lpmz;

    sget-object p1, Lmyo;->a:Ltgy;

    invoke-interface {p0, p1, p3}, Lpmz;->a(Ltgy;F)V

    :cond_2
    return-void
.end method
