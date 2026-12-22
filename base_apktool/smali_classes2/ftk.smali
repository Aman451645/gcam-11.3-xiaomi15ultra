.class public final Lftk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Leok;

.field public h:I

.field public i:[Lftm;

.field public j:I

.field public k:Lzsr;

.field public l:Lzsr;

.field public m:Z

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lftk;->b:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lftk;->c:J

    iput-wide v1, p0, Lftk;->d:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lftk;->e:J

    iput-wide v1, p0, Lftk;->f:J

    const/4 v1, 0x0

    iput v1, p0, Lftk;->h:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lftk;->m:Z

    iput v0, p0, Lftk;->n:I

    iput v0, p0, Lftk;->o:I

    return-void
.end method

.method public constructor <init>(Lftl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lftl;->a:I

    iput v0, p0, Lftk;->a:I

    iget v0, p1, Lftl;->b:I

    iput v0, p0, Lftk;->b:I

    iget-wide v0, p1, Lftl;->c:J

    iput-wide v0, p0, Lftk;->c:J

    iget-wide v0, p1, Lftl;->d:J

    iput-wide v0, p0, Lftk;->d:J

    iget-wide v0, p1, Lftl;->e:J

    iput-wide v0, p0, Lftk;->e:J

    iget-wide v0, p1, Lftl;->f:J

    iput-wide v0, p0, Lftk;->f:J

    iget-object v0, p1, Lftl;->g:Leok;

    iput-object v0, p0, Lftk;->g:Leok;

    iget v0, p1, Lftl;->h:I

    iput v0, p0, Lftk;->h:I

    iget-object v0, p1, Lftl;->o:[Lftm;

    iput-object v0, p0, Lftk;->i:[Lftm;

    iget v0, p1, Lftl;->k:I

    iput v0, p0, Lftk;->j:I

    iget-object v0, p1, Lftl;->i:Lzsr;

    iput-object v0, p0, Lftk;->k:Lzsr;

    iget-object v0, p1, Lftl;->j:Lzsr;

    iput-object v0, p0, Lftk;->l:Lzsr;

    iget-boolean v0, p1, Lftl;->m:Z

    iput-boolean v0, p0, Lftk;->m:Z

    iget v0, p1, Lftl;->l:I

    iput v0, p0, Lftk;->n:I

    iget p1, p1, Lftl;->n:I

    iput p1, p0, Lftk;->o:I

    return-void
.end method


# virtual methods
.method public final a()Lftl;
    .locals 1

    iget-object v0, p0, Lftk;->g:Leok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lftl;

    invoke-direct {v0, p0}, Lftl;-><init>(Lftk;)V

    return-object v0
.end method
