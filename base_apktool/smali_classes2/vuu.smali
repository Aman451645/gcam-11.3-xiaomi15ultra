.class final Lvuu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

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

.field public p:Ladtf;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ladtf;

    new-instance v1, Lcon;

    const/4 v2, 0x0

    invoke-static {v2}, Lcdh;->O(I)J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Lcon;-><init>(J)V

    new-instance v3, Lcon;

    invoke-static {v2}, Lcdh;->O(I)J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lcon;-><init>(J)V

    invoke-direct {v0, v1, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lvuu;->p:Ladtf;

    return-void
.end method


# virtual methods
.method public final a(Lvum;F)V
    .locals 2

    iget v0, p1, Lvum;->f:F

    iput v0, p0, Lvuu;->a:F

    iget v0, p1, Lvum;->g:F

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    iput v0, p0, Lvuu;->b:F

    iget v0, p1, Lvum;->h:F

    iput v0, p0, Lvuu;->c:F

    iget v0, p1, Lvum;->i:F

    iput v0, p0, Lvuu;->d:F

    iput p2, p0, Lvuu;->e:F

    iget p2, p1, Lvum;->m:F

    iput p2, p0, Lvuu;->f:F

    iget p2, p1, Lvum;->n:F

    iput p2, p0, Lvuu;->g:F

    iget p2, p1, Lvum;->o:F

    iput p2, p0, Lvuu;->h:F

    iget p2, p1, Lvum;->p:F

    iput p2, p0, Lvuu;->i:F

    iget p2, p1, Lvum;->k:F

    iput p2, p0, Lvuu;->j:F

    iget p2, p1, Lvum;->l:F

    iput p2, p0, Lvuu;->k:F

    iget p2, p1, Lvum;->q:F

    iput p2, p0, Lvuu;->l:F

    iget p2, p1, Lvum;->r:F

    iput p2, p0, Lvuu;->m:F

    iget-object p2, p1, Lvum;->d:Ladwy;

    invoke-interface {p2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iput p2, p0, Lvuu;->n:F

    iget-object p2, p1, Lvum;->e:Ladwy;

    invoke-interface {p2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iput p2, p0, Lvuu;->o:F

    iget-object p1, p1, Lvum;->a:Ladtf;

    iput-object p1, p0, Lvuu;->p:Ladtf;

    return-void
.end method
