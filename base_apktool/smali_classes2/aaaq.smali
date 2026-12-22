.class public final Laaaq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/net/URI;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Lynq;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:J

.field public j:I

.field public k:J

.field public l:J

.field public m:Laabz;

.field public n:B


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Laaaq;->k:J

    iget-byte p1, p0, Laaaq;->n:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Laaaq;->n:B

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Laaaq;->l:J

    iget-byte p1, p0, Laaaq;->n:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Laaaq;->n:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Laaaq;->j:I

    iget-byte p1, p0, Laaaq;->n:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Laaaq;->n:B

    return-void
.end method

.method public final d(Lynq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laaaq;->f:Lynq;

    return-void
.end method

.method public final e(Laabz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laaaq;->m:Laabz;

    return-void
.end method
