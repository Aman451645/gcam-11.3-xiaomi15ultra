.class public final Lgam;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lepa;

.field public b:Z

.field public c:Z

.field public final d:J

.field public e:Lgas;

.field public final f:Lepr;

.field public g:Lyuu;


# direct methods
.method public constructor <init>(Lepa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgam;->a:Lepa;

    iget-object p1, p1, Lepa;->b:Leox;

    if-nez p1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Leox;->i:J

    invoke-static {v0, v1}, Leto;->y(J)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lgam;->d:J

    sget-object p1, Lgas;->a:Lgas;

    iput-object p1, p0, Lgam;->e:Lgas;

    sget-object p1, Lepr;->a:Lepr;

    iput-object p1, p0, Lgam;->f:Lepr;

    sget-object p1, Lyyw;->a:Lyuu;

    iput-object p1, p0, Lgam;->g:Lyuu;

    return-void
.end method

.method public constructor <init>(Lgan;)V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lgan;->a:Lepa;

    iput-object v0, p0, Lgam;->a:Lepa;

    iget-boolean v0, p1, Lgan;->b:Z

    iput-boolean v0, p0, Lgam;->b:Z

    iget-boolean v0, p1, Lgan;->c:Z

    iput-boolean v0, p0, Lgam;->c:Z

    iget-wide v0, p1, Lgan;->e:J

    iput-wide v0, p0, Lgam;->d:J

    iget-object v0, p1, Lgan;->g:Lgas;

    iput-object v0, p0, Lgam;->e:Lgas;

    iget-object v0, p1, Lgan;->i:Lepr;

    iput-object v0, p0, Lgam;->f:Lepr;

    iget-object p1, p1, Lgan;->j:Lyuu;

    iput-object p1, p0, Lgam;->g:Lyuu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lgam;->g:Lyuu;

    return-void
.end method
