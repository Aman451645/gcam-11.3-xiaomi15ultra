.class public final Ljic;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:Lyuu;

.field public B:Lyuu;

.field public C:Lvky;

.field public D:Lrfh;

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Lymt;

.field public R:Lymt;

.field public S:Lymt;

.field public T:Z

.field public U:Ltfc;

.field public V:Z

.field public W:Z

.field public X:Ljie;

.field public Y:Z

.field public Z:Z

.field public a:Lvkq;

.field public aa:I

.field public ab:Lljy;

.field public b:Lvkq;

.field public c:Luws;

.field public d:Luwu;

.field public e:Lymt;

.field public f:Landroid/util/Size;

.field public g:Luxb;

.field public h:Lymt;

.field public i:Lymt;

.field public j:Lymt;

.field public k:Lymt;

.field public l:Lymt;

.field public m:Lymt;

.field public n:Z

.field public o:Landroid/util/Range;

.field public p:Landroid/util/Range;

.field public q:Landroid/util/Range;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lyuu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Ljic;->e:Lymt;

    iput-object v0, p0, Ljic;->h:Lymt;

    iput-object v0, p0, Ljic;->i:Lymt;

    iput-object v0, p0, Ljic;->j:Lymt;

    iput-object v0, p0, Ljic;->k:Lymt;

    iput-object v0, p0, Ljic;->l:Lymt;

    iput-object v0, p0, Ljic;->m:Lymt;

    iput-object v0, p0, Ljic;->Q:Lymt;

    iput-object v0, p0, Ljic;->R:Lymt;

    iput-object v0, p0, Ljic;->S:Lymt;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iput-boolean p1, p0, Ljic;->Z:Z

    iget p1, p0, Ljic;->aa:I

    const/high16 v0, 0x20000000

    or-int/2addr p1, v0

    iput p1, p0, Ljic;->aa:I

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iput-boolean p1, p0, Ljic;->Y:Z

    iget p1, p0, Ljic;->aa:I

    const/high16 v0, 0x10000000

    or-int/2addr p1, v0

    iput p1, p0, Ljic;->aa:I

    return-void
.end method
