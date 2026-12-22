.class public final Lifb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lynw;

.field private final b:J


# direct methods
.method public constructor <init>(Lynw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifb;->a:Lynw;

    invoke-virtual {p1}, Lynw;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lifb;->b:J

    return-void
.end method

.method public static a(Lifb;Lifb;)Lj$/time/Duration;
    .locals 2

    iget-object v0, p0, Lifb;->a:Lynw;

    iget-object v1, p1, Lifb;->a:Lynw;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-wide v0, p1, Lifb;->b:J

    iget-wide p0, p0, Lifb;->b:J

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lifb;

    if-eqz v0, :cond_0

    check-cast p1, Lifb;

    iget-object v0, p0, Lifb;->a:Lynw;

    iget-object v1, p1, Lifb;->a:Lynw;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lifb;->b:J

    iget-wide p0, p1, Lifb;->b:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lifb;->a:Lynw;

    iget-wide v1, p0, Lifb;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
