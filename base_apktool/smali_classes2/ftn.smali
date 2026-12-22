.class final Lftn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lfsy;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:[J

.field public g:[I

.field public h:[I

.field public i:[J

.field public j:[Z

.field public k:Z

.field public l:[Z

.field public m:Lftm;

.field public final n:Lesz;

.field public o:Z

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lftn;->f:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lftn;->g:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lftn;->h:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lftn;->i:[J

    new-array v1, v0, [Z

    iput-object v1, p0, Lftn;->j:[Z

    new-array v0, v0, [Z

    iput-object v0, p0, Lftn;->l:[Z

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    iput-object v0, p0, Lftn;->n:Lesz;

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 0

    iget-object p0, p0, Lftn;->i:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lftn;->n:Lesz;

    invoke-virtual {v0, p1}, Lesz;->J(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lftn;->k:Z

    iput-boolean p1, p0, Lftn;->o:Z

    return-void
.end method

.method public final c(I)Z
    .locals 1

    iget-boolean v0, p0, Lftn;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lftn;->l:[Z

    aget-boolean p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
