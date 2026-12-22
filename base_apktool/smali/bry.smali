.class public final Lbry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcop;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbry;->$cid:I

    iput-object p1, p0, Lbry;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    iget v0, p0, Lbry;->$cid:I

    iget-object p0, p0, Lbry;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lakv;

    iget-wide v0, p0, Lakv;->a:J

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget p0, p0, Lakv;->b:F

    invoke-static {v0, v1}, Lcon;->a(J)F

    move-result v2

    mul-float/2addr v2, p0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcon;->h(JFFFFI)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    check-cast p0, Lbrz;

    iget-wide v2, p0, Lbrz;->a:J

    :cond_1
    :goto_0
    return-wide v2
.end method
