.class public final Leox;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Leou;

.field public final d:Leop;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Lyuu;

.field public final h:Ljava/lang/Object;

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lli;->E()V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Leou;Ljava/util/List;Lyuu;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leox;->a:Landroid/net/Uri;

    invoke-static {p2}, Leph;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leox;->b:Ljava/lang/String;

    iput-object p3, p0, Leox;->c:Leou;

    const/4 p1, 0x0

    iput-object p1, p0, Leox;->d:Leop;

    iput-object p4, p0, Leox;->e:Ljava/util/List;

    iput-object p1, p0, Leox;->f:Ljava/lang/String;

    iput-object p5, p0, Leox;->g:Lyuu;

    new-instance p2, Lyup;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lyup;-><init>(I)V

    move-object p3, p5

    check-cast p3, Lyyw;

    iget p3, p3, Lyyw;->d:I

    if-gtz p3, :cond_0

    invoke-virtual {p2}, Lyup;->g()Lyuu;

    iput-object p1, p0, Leox;->h:Ljava/lang/Object;

    iput-wide p6, p0, Leox;->i:J

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p5, p0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leoz;

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Leox;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Leox;

    iget-object v1, p0, Leox;->a:Landroid/net/Uri;

    iget-object v3, p1, Leox;->a:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Leox;->b:Ljava/lang/String;

    iget-object v3, p1, Leox;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Leox;->c:Leou;

    iget-object v3, p1, Leox;->c:Leou;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Leox;->d:Leop;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Leox;->e:Ljava/util/List;

    iget-object v4, p1, Leox;->e:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Leox;->f:Ljava/lang/String;

    invoke-static {v1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Leox;->g:Lyuu;

    iget-object v4, p1, Leox;->g:Lyuu;

    invoke-static {v3, v4}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Leox;->h:Ljava/lang/Object;

    invoke-static {v1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Leox;->i:J

    iget-wide p0, p1, Leox;->i:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Leox;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leox;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leox;->c:Leou;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Leou;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    iget-object v1, p0, Leox;->e:Ljava/util/List;

    mul-int/lit16 v0, v0, 0x3c1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Leox;->g:Lyuu;

    mul-int/lit16 v0, v0, 0x3c1

    invoke-virtual {v1}, Lyuu;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    int-to-long v0, v0

    const-wide/16 v2, 0x1f

    mul-long/2addr v0, v2

    iget-wide v2, p0, Leox;->i:J

    add-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method
