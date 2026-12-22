.class public final Lqtm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:[I

.field public s:Lymt;

.field public final t:Lymt;

.field public u:Lymt;

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lqtm;->s:Lymt;

    iput-object v0, p0, Lqtm;->t:Lymt;

    iput-object v0, p0, Lqtm;->u:Lymt;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Lqtm;->m:F

    iget p1, p0, Lqtm;->v:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lqtm;->v:I

    return-void
.end method

.method public final b([F)V
    .locals 0

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lqtm;->u:Lymt;

    return-void
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lqtm;->c:F

    iget p1, p0, Lqtm;->v:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lqtm;->v:I

    return-void
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lqtm;->d:F

    iget p1, p0, Lqtm;->v:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lqtm;->v:I

    return-void
.end method

.method public final e(F)V
    .locals 0

    iput p1, p0, Lqtm;->e:F

    iget p1, p0, Lqtm;->v:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lqtm;->v:I

    return-void
.end method

.method public final f(F)V
    .locals 1

    iput p1, p0, Lqtm;->o:F

    iget p1, p0, Lqtm;->v:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lqtm;->v:I

    return-void
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lqtm;->f:F

    iget p1, p0, Lqtm;->v:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lqtm;->v:I

    return-void
.end method

.method public final h(F)V
    .locals 0

    iput p1, p0, Lqtm;->g:F

    iget p1, p0, Lqtm;->v:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lqtm;->v:I

    return-void
.end method

.method public final i(F)V
    .locals 0

    iput p1, p0, Lqtm;->h:F

    iget p1, p0, Lqtm;->v:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lqtm;->v:I

    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lqtm;->i:F

    iget p1, p0, Lqtm;->v:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lqtm;->v:I

    return-void
.end method

.method public final k(F)V
    .locals 0

    iput p1, p0, Lqtm;->n:F

    iget p1, p0, Lqtm;->v:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lqtm;->v:I

    return-void
.end method

.method public final l(F)V
    .locals 0

    iput p1, p0, Lqtm;->j:F

    iget p1, p0, Lqtm;->v:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lqtm;->v:I

    return-void
.end method

.method public final m(F)V
    .locals 1

    iput p1, p0, Lqtm;->p:F

    iget p1, p0, Lqtm;->v:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lqtm;->v:I

    return-void
.end method

.method public final n(F)V
    .locals 0

    iput p1, p0, Lqtm;->l:F

    iget p1, p0, Lqtm;->v:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lqtm;->v:I

    return-void
.end method

.method public final o(F)V
    .locals 0

    iput p1, p0, Lqtm;->k:F

    iget p1, p0, Lqtm;->v:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lqtm;->v:I

    return-void
.end method
