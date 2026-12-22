.class public final Lwvy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ladsx;

.field public final c:Lwde;

.field public final d:Lufz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwde;Lufz;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvy;->a:Ljava/lang/String;

    iput-object p2, p0, Lwvy;->c:Lwde;

    iput-object p3, p0, Lwvy;->d:Lufz;

    iput-object p4, p0, Lwvy;->b:Ladsx;

    return-void
.end method

.method public static a(Lwwl;Lwwl;)Z
    .locals 5

    iget-object v0, p0, Lwwl;->d:Ljava/lang/Long;

    iget-object v1, p1, Lwwl;->d:Ljava/lang/Long;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwwl;->e:Ljava/lang/Long;

    iget-object v1, p1, Lwwl;->e:Ljava/lang/Long;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwwl;->b:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwwl;->c:Ljava/lang/Long;

    if-eqz p0, :cond_1

    iget-object v1, p1, Lwwl;->b:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object p1, p1, Lwwl;->c:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v3, p0

    if-lez p0, :cond_1

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    const-wide/16 v0, 0x19

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    long-to-double v0, v3

    long-to-double p0, p0

    div-double/2addr p0, v0

    const-wide v0, 0x3f023456789abcdfL    # 3.472222222222222E-5

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
