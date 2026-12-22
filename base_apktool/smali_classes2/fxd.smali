.class final Lfxd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:Z

.field public c:I

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:J

.field public k:J

.field public l:Z

.field private final m:Lfpl;


# direct methods
.method public constructor <init>(Lfpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxd;->m:Lfpl;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    iget-wide v1, p0, Lfxd;->k:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lfxd;->a:J

    iget-wide v5, p0, Lfxd;->j:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    move-wide v7, v3

    iget-boolean v3, p0, Lfxd;->l:Z

    iget-object v0, p0, Lfxd;->m:Lfpl;

    sub-long v4, v7, v5

    long-to-int v4, v4

    const/4 v6, 0x0

    move v5, p1

    invoke-interface/range {v0 .. v6}, Lfpl;->d(JIIILfpk;)V

    :cond_0
    return-void
.end method
