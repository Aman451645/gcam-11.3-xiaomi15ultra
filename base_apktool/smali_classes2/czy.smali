.class public final Lczy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Lczg;

.field public static final b:Labf;

.field public static final c:Labf;

.field public static final d:Labf;


# instance fields
.field public final e:Lczz;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x4

    new-array v1, v0, [Lczg;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    new-instance v4, Lczh;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lczy;->a:[Lczg;

    new-instance v1, Labf;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Labf;-><init>(I)V

    new-instance v4, Lczh;

    const-string v5, "status bars source"

    invoke-direct {v4, v5, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Labf;->g(ILjava/lang/Object;)V

    new-instance v4, Lczh;

    const-string v6, "navigation bars source"

    invoke-direct {v4, v6, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v4}, Labf;->g(ILjava/lang/Object;)V

    new-instance v4, Lczh;

    const-string v7, "caption bar source"

    invoke-direct {v4, v7, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v4}, Labf;->g(ILjava/lang/Object;)V

    new-instance v4, Lczh;

    const-string v7, "IME source"

    invoke-direct {v4, v7, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Labf;->g(ILjava/lang/Object;)V

    new-instance v4, Lczh;

    const-string v7, "system gestures source"

    invoke-direct {v4, v7, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    const/16 v7, 0x10

    invoke-virtual {v1, v7, v4}, Labf;->g(ILjava/lang/Object;)V

    new-instance v4, Lczh;

    const-string v8, "mandatory system gestures source"

    invoke-direct {v4, v8, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x20

    invoke-virtual {v1, v8, v4}, Labf;->g(ILjava/lang/Object;)V

    new-instance v4, Lczh;

    const-string v9, "tappable element source"

    invoke-direct {v4, v9, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    const/16 v9, 0x40

    invoke-virtual {v1, v9, v4}, Labf;->g(ILjava/lang/Object;)V

    new-instance v4, Lczh;

    const-string v10, "display cutout source"

    invoke-direct {v4, v10, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    const/16 v10, 0x80

    invoke-virtual {v1, v10, v4}, Labf;->g(ILjava/lang/Object;)V

    sput-object v1, Lczy;->b:Labf;

    new-instance v1, Labf;

    invoke-direct {v1, v3}, Labf;-><init>(I)V

    new-instance v4, Lczh;

    const-string v11, "status bars target"

    invoke-direct {v4, v11, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v4}, Labf;->g(ILjava/lang/Object;)V

    new-instance v4, Lczh;

    const-string v11, "navigation bars target"

    invoke-direct {v4, v11, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v4}, Labf;->g(ILjava/lang/Object;)V

    new-instance v4, Lczh;

    const-string v11, "caption bar target"

    invoke-direct {v4, v11, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v4}, Labf;->g(ILjava/lang/Object;)V

    new-instance v4, Lczh;

    const-string v11, "IME target"

    invoke-direct {v4, v11, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Labf;->g(ILjava/lang/Object;)V

    new-instance v4, Lczh;

    const-string v11, "system gestures target"

    invoke-direct {v4, v11, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v7, v4}, Labf;->g(ILjava/lang/Object;)V

    new-instance v4, Lczh;

    const-string v11, "mandatory system gestures target"

    invoke-direct {v4, v11, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v8, v4}, Labf;->g(ILjava/lang/Object;)V

    new-instance v4, Lczh;

    const-string v11, "tappable element target"

    invoke-direct {v4, v11, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v9, v4}, Labf;->g(ILjava/lang/Object;)V

    new-instance v4, Lczh;

    const-string v11, "display cutout target"

    invoke-direct {v4, v11, v2}, Lczh;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v10, v4}, Labf;->g(ILjava/lang/Object;)V

    sput-object v1, Lczy;->c:Labf;

    new-instance v1, Labf;

    invoke-direct {v1, v3}, Labf;-><init>(I)V

    sget v2, Lczw;->a:I

    sget-object v2, Lczv;->f:Lczw;

    invoke-virtual {v1, v5, v2}, Labf;->g(ILjava/lang/Object;)V

    sget-object v2, Lczv;->e:Lczw;

    invoke-virtual {v1, v6, v2}, Labf;->g(ILjava/lang/Object;)V

    sget-object v2, Lczv;->a:Lczw;

    invoke-virtual {v1, v0, v2}, Labf;->g(ILjava/lang/Object;)V

    sget-object v0, Lczv;->c:Lczw;

    invoke-virtual {v1, v3, v0}, Labf;->g(ILjava/lang/Object;)V

    sget-object v0, Lczv;->g:Lczw;

    invoke-virtual {v1, v7, v0}, Labf;->g(ILjava/lang/Object;)V

    sget-object v0, Lczv;->d:Lczw;

    invoke-virtual {v1, v8, v0}, Labf;->g(ILjava/lang/Object;)V

    sget-object v0, Lczv;->h:Lczw;

    invoke-virtual {v1, v9, v0}, Labf;->g(ILjava/lang/Object;)V

    sget-object v0, Lczv;->b:Lczw;

    invoke-virtual {v1, v10, v0}, Labf;->g(ILjava/lang/Object;)V

    sput-object v1, Lczy;->d:Labf;

    return-void
.end method

.method public constructor <init>(Lczz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczy;->e:Lczz;

    new-instance p0, Lacd;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lacd;-><init>(I)V

    sget-object p0, Labg;->a:Labf;

    new-instance p0, Labf;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Labf;-><init>(I)V

    return-void
.end method

.method public static final b(Lczk;Lczg;)Z
    .locals 1

    invoke-interface {p1}, Lczg;->c()Lczu;

    move-result-object v0

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lczg;->b()Lcxd;

    move-result-object v0

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lczg;->d()Lczu;

    move-result-object v0

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lczg;->a()Lcxd;

    move-result-object p1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final c(Ldbv;Lczg;Ldwn;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldbv;->a:Z

    iget-object v0, p0, Ldbv;->d:Ldby;

    invoke-virtual {v0}, Ldby;->L()Lcxj;

    move-result-object v1

    iget-wide v2, p0, Ldbv;->b:J

    const-wide v4, 0x7fffffff7fffffffL

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lcxj;->l(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldfd;->k(J)J

    move-result-wide v2

    iput-wide v2, p0, Ldbv;->b:J

    invoke-interface {v1}, Lcxj;->h()J

    move-result-wide v2

    iput-wide v2, p0, Ldbv;->c:J

    :cond_0
    invoke-virtual {v0}, Ldby;->N()Ldbp;

    move-result-object v0

    iget-object v0, v0, Ldbp;->w:Ldbt;

    invoke-virtual {v0}, Ldbt;->f()V

    invoke-interface {v1}, Lcxj;->h()J

    move-result-wide v0

    invoke-interface {p1}, Lczg;->c()Lczu;

    move-result-object v2

    iget v3, p2, Ldwn;->b:I

    int-to-float v3, v3

    invoke-virtual {p0, v2, v3}, Ldbv;->n(Lczk;F)V

    invoke-interface {p1}, Lczg;->b()Lcxd;

    move-result-object v2

    iget v3, p2, Ldwn;->c:I

    int-to-float v3, v3

    invoke-virtual {p0, v2, v3}, Ldbv;->n(Lczk;F)V

    const/16 v2, 0x20

    shr-long v2, v0, v2

    invoke-interface {p1}, Lczg;->d()Lczu;

    move-result-object v4

    iget v5, p2, Ldwn;->d:I

    long-to-int v2, v2

    sub-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {p0, v4, v2}, Ldbv;->n(Lczk;F)V

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-interface {p1}, Lczg;->a()Lcxd;

    move-result-object p1

    iget p2, p2, Ldwn;->e:I

    long-to-int v0, v0

    sub-int/2addr v0, p2

    int-to-float p2, v0

    invoke-virtual {p0, p1, p2}, Ldbv;->n(Lczk;F)V

    return-void
.end method


# virtual methods
.method public final a()Leae;
    .locals 0

    iget-object p0, p0, Lczy;->e:Lczz;

    invoke-virtual {p0}, Lczz;->g()Leae;

    move-result-object p0

    return-object p0
.end method
