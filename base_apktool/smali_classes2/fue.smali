.class public final Lfue;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lyuu;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/util/List;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lfue;->a:Lyuu;

    iput-wide p2, p0, Lfue;->b:J

    iput-wide p4, p0, Lfue;->c:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    cmp-long p1, p4, v0

    if-eqz p1, :cond_0

    add-long v0, p2, p4

    :cond_0
    iput-wide v0, p0, Lfue;->d:J

    return-void
.end method
