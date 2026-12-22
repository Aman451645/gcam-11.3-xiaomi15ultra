.class public final Lpaq;
.super Lpan;
.source "PG"


# instance fields
.field public final c:J

.field final d:Lqtn;

.field final e:Lymt;

.field f:Lymt;

.field g:Lymt;

.field final h:F

.field final i:F

.field j:Z

.field k:Z


# direct methods
.method public constructor <init>(JFFLqtn;)V
    .locals 1

    invoke-direct {p0}, Lpan;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lpaq;->e:Lymt;

    iput-object v0, p0, Lpaq;->f:Lymt;

    iput-object v0, p0, Lpaq;->g:Lymt;

    iput-wide p1, p0, Lpaq;->c:J

    iput p3, p0, Lpaq;->h:F

    iput p4, p0, Lpaq;->i:F

    iput-object p5, p0, Lpaq;->d:Lqtn;

    return-void
.end method


# virtual methods
.method public final c()Lymt;
    .locals 0

    iget-object p0, p0, Lpaq;->e:Lymt;

    return-object p0
.end method

.method public final d()Lyyo;
    .locals 2

    iget-wide v0, p0, Lpaq;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p0}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
