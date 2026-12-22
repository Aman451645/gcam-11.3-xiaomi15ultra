.class public final synthetic Lqgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lqgg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqgg;->a:J

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 2

    iget v0, p0, Lqgg;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Lirp;

    iget-wide v0, p1, Lirp;->a:J

    iget-wide p0, p0, Lqgg;->a:J

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    check-cast p1, Lqcu;

    sget-object v0, Lqgl;->a:Lzbb;

    invoke-virtual {p1}, Lqcu;->b()Lvdu;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lvdu;->b:J

    iget-wide p0, p0, Lqgg;->a:J

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
