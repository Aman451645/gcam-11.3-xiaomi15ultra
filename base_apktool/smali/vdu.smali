.class public final Lvdu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Lvdu;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvdu;

    const-wide/16 v1, -0x1

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lvdu;-><init>(JJJ)V

    sput-object v0, Lvdu;->a:Lvdu;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvdu;->b:J

    iput-wide p3, p0, Lvdu;->c:J

    iput-wide p5, p0, Lvdu;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lvdu;)I
    .locals 2

    iget-wide v0, p0, Lvdu;->d:J

    iget-wide p0, p1, Lvdu;->d:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lvdu;

    invoke-virtual {p0, p1}, Lvdu;->a(Lvdu;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lvdu;

    if-eqz v2, :cond_0

    check-cast p1, Lvdu;

    iget-wide v2, p0, Lvdu;->d:J

    iget-wide v4, p1, Lvdu;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lvdu;->b:J

    iget-wide v4, p1, Lvdu;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lvdu;->c:J

    iget-wide p0, p1, Lvdu;->c:J

    cmp-long p0, v2, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lvdu;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lvdu;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lvdu;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lyms;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    const-string v1, "timestamp"

    iget-wide v2, p0, Lvdu;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "onStartedId"

    iget-wide v2, p0, Lvdu;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "frameNumber"

    iget-wide v2, p0, Lvdu;->c:J

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
