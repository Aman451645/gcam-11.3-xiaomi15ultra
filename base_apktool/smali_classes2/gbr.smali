.class public final Lgbr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lfzc;

.field public final d:Landroid/util/SparseArray;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:J

.field public i:J

.field public j:J

.field public k:Lfzd;

.field public l:J

.field public m:J

.field public volatile n:I

.field public volatile o:I

.field public final p:Ltpw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Leto;->y(J)J

    move-result-wide v0

    sput-wide v0, Lgbr;->a:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfzc;Ltpw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbr;->b:Ljava/lang/String;

    iput-object p2, p0, Lgbr;->c:Lfzc;

    iput-object p3, p0, Lgbr;->p:Ltpw;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lgbr;->d:Landroid/util/SparseArray;

    const/4 p1, -0x2

    iput p1, p0, Lgbr;->g:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lgbr;->l:J

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lgbr;->i:J

    return-void
.end method

.method public static a(Landroid/util/SparseArray;)Lgbq;
    .locals 7

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbq;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbq;

    iget-wide v3, v2, Lgbq;->f:J

    iget-wide v5, v0, Lgbq;->f:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    move-object v0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    return-object p0
.end method


# virtual methods
.method public final b(I)Lyuu;
    .locals 0

    iget-object p0, p0, Lgbr;->c:Lfzc;

    invoke-interface {p0, p1}, Lfzc;->a(I)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Leph;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lgbr;->b(I)Lyuu;

    move-result-object p0

    invoke-virtual {p0, p1}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
