.class public Leor;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Leor;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leor;

    invoke-direct {v0}, Leor;-><init>()V

    sput-object v0, Leor;->a:Leor;

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Leto;->E(J)J

    move-result-wide v2

    iput-wide v2, p0, Leor;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    invoke-static {v2, v3}, Leto;->E(J)J

    move-result-wide v4

    iput-wide v4, p0, Leor;->d:J

    iput-wide v0, p0, Leor;->c:J

    iput-wide v2, p0, Leor;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Leor;->f:Z

    iput-boolean v0, p0, Leor;->g:Z

    iput-boolean v0, p0, Leor;->h:Z

    iput-boolean v0, p0, Leor;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Leor;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Leor;

    iget-wide v1, p1, Leor;->c:J

    iget-wide v1, p1, Leor;->e:J

    iget-boolean p0, p1, Leor;->f:Z

    iget-boolean p0, p1, Leor;->g:Z

    iget-boolean p0, p1, Leor;->h:Z

    iget-boolean p0, p1, Leor;->i:Z

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, La;->p(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, La;->p(J)I

    move-result v0

    add-int/2addr p0, v0

    const v0, 0xe1781

    mul-int/2addr p0, v0

    return p0
.end method
