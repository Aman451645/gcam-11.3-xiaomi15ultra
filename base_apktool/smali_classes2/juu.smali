.class public final Ljuu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:I

.field private e:Lj$/time/Instant;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, Ljuu;->d:I

    sget-object v0, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ljuu;->e:Lj$/time/Instant;

    return-void
.end method


# virtual methods
.method public final a(Lj$/time/Instant;)V
    .locals 4

    iget-wide v0, p0, Ljuu;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ljuu;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljuu;->e:Lj$/time/Instant;

    invoke-static {v0, p1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v1

    iget v2, p0, Ljuu;->d:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lj$/time/Duration;->dividedBy(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ladza;->q(D)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_1

    iget v1, p0, Ljuu;->c:I

    if-le v0, v1, :cond_0

    iput v0, p0, Ljuu;->c:I

    :cond_0
    iget v1, p0, Ljuu;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Ljuu;->b:I

    :cond_1
    iput-object p1, p0, Ljuu;->e:Lj$/time/Instant;

    return-void
.end method
