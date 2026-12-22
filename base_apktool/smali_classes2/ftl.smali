.class public final Lftl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Leok;

.field public final h:I

.field public final i:Lzsr;

.field public final j:Lzsr;

.field public final k:I

.field public final l:I

.field public final m:Z

.field final n:I

.field public final o:[Lftm;


# direct methods
.method public constructor <init>(Lftk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lftk;->a:I

    iput v0, p0, Lftl;->a:I

    iget v0, p1, Lftk;->b:I

    iput v0, p0, Lftl;->b:I

    iget-wide v0, p1, Lftk;->c:J

    iput-wide v0, p0, Lftl;->c:J

    iget-wide v0, p1, Lftk;->d:J

    iput-wide v0, p0, Lftl;->d:J

    iget-wide v0, p1, Lftk;->e:J

    iput-wide v0, p0, Lftl;->e:J

    iget-wide v0, p1, Lftk;->f:J

    iput-wide v0, p0, Lftl;->f:J

    iget-object v0, p1, Lftk;->g:Leok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lftl;->g:Leok;

    iget v0, p1, Lftk;->h:I

    iput v0, p0, Lftl;->h:I

    iget-object v0, p1, Lftk;->i:[Lftm;

    iput-object v0, p0, Lftl;->o:[Lftm;

    iget v0, p1, Lftk;->j:I

    iput v0, p0, Lftl;->k:I

    iget-object v0, p1, Lftk;->k:Lzsr;

    iput-object v0, p0, Lftl;->i:Lzsr;

    iget-object v0, p1, Lftk;->l:Lzsr;

    iput-object v0, p0, Lftl;->j:Lzsr;

    iget-boolean v0, p1, Lftk;->m:Z

    iput-boolean v0, p0, Lftl;->m:Z

    iget v0, p1, Lftk;->n:I

    iput v0, p0, Lftl;->l:I

    iget p1, p1, Lftk;->o:I

    iput p1, p0, Lftl;->n:I

    return-void
.end method


# virtual methods
.method public final a(I)Lftm;
    .locals 0

    iget-object p0, p0, Lftl;->o:[Lftm;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    aget-object p0, p0, p1

    :goto_0
    return-object p0
.end method
