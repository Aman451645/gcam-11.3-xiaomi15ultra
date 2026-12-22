.class final Lfxb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfpl;

.field public final b:Z

.field public final c:[B

.field public d:I

.field public e:J

.field public f:Z

.field public g:J

.field public h:Z

.field public i:J

.field public j:J

.field public k:Z

.field public l:Z

.field public final m:Lfvt;

.field private final n:Landroid/util/SparseArray;

.field private final o:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Lfpl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxb;->a:Lfpl;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfxb;->b:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lfxb;->n:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lfxb;->o:Landroid/util/SparseArray;

    new-instance v0, Lfvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfxb;->m:Lfvt;

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p0, Lfxb;->c:[B

    new-instance v1, Lacrd;

    invoke-direct {v1, v0, p1, p1}, Lacrd;-><init>([BII)V

    invoke-virtual {p0}, Lfxb;->b()V

    return-void
.end method


# virtual methods
.method public final a(Leuc;)V
    .locals 1

    iget-object p0, p0, Lfxb;->n:Landroid/util/SparseArray;

    iget v0, p1, Leuc;->d:I

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfxb;->f:Z

    iput-boolean v0, p0, Lfxb;->h:Z

    return-void
.end method

.method public final c(Lxqp;)V
    .locals 1

    iget-object p0, p0, Lfxb;->o:Landroid/util/SparseArray;

    iget v0, p1, Lxqp;->a:I

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method
