.class public final Ldfs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldfs;


# instance fields
.field public final b:J

.field private final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldfs;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Ldfs;-><init>(JJ)V

    sput-object v0, Ldfs;->a:Ldfs;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldfs;->b:J

    iput-wide p3, p0, Ldfs;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldfs;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Ldfs;->b:J

    check-cast p1, Ldfs;

    iget-wide v5, p1, Ldfs;->b:J

    invoke-static {v3, v4, v5, v6}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Ldfs;->c:J

    iget-wide p0, p1, Ldfs;->c:J

    invoke-static {v3, v4, p0, p1}, La;->y(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Ldfs;->b:J

    invoke-static {v0, v1}, La;->p(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldfs;->c:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
