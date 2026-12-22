.class final Lazu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ldpw;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field final synthetic g:Lazw;

.field public h:[Lbbf;


# direct methods
.method public constructor <init>(Lazw;)V
    .locals 0

    iput-object p1, p0, Lazu;->g:Lazw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lazx;->a:[Lbbf;

    iput-object p1, p0, Lazu;->h:[Lbbf;

    const/4 p1, 0x1

    iput p1, p0, Lazu;->d:I

    return-void
.end method


# virtual methods
.method public final a(Layn;Laeck;Lcou;III)V
    .locals 5

    iget-object v0, p0, Lazu;->h:[Lbbf;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput p4, p0, Lazu;->e:I

    iput p5, p0, Lazu;->f:I

    iget-object p4, p1, Layn;->b:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p5

    iget-object v0, p0, Lazu;->h:[Lbbf;

    array-length v0, v0

    :goto_1
    iget-object v1, p0, Lazu;->h:[Lbbf;

    if-ge p5, v0, :cond_2

    aget-object v1, v1, p5

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbbf;->j()V

    :cond_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_2
    array-length p5, v1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-eq p5, v0, :cond_3

    iget-object p5, p0, Lazu;->h:[Lbbf;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, [Lbbf;

    iput-object p5, p0, Lazu;->h:[Lbbf;

    :cond_3
    iget-wide v0, p1, Layn;->g:J

    new-instance p1, Ldpw;

    invoke-direct {p1, v0, v1}, Ldpw;-><init>(J)V

    iput-object p1, p0, Lazu;->a:Ldpw;

    iput p6, p0, Lazu;->b:I

    iput v2, p0, Lazu;->c:I

    const/4 p1, 0x1

    iput p1, p0, Lazu;->d:I

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    iget-object p5, p0, Lazu;->g:Lazw;

    :goto_2
    if-ge v2, p1, :cond_8

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lczd;

    invoke-virtual {p6}, Lczd;->g()Ljava/lang/Object;

    move-result-object p6

    instance-of v0, p6, Lazi;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p6, Lazi;

    goto :goto_3

    :cond_4
    move-object p6, v1

    :goto_3
    iget-object v0, p0, Lazu;->h:[Lbbf;

    if-nez p6, :cond_6

    aget-object p6, v0, v2

    if-eqz p6, :cond_5

    invoke-virtual {p6}, Lbbf;->j()V

    :cond_5
    iget-object p6, p0, Lazu;->h:[Lbbf;

    aput-object v1, p6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    aget-object p1, v0, v2

    if-nez p1, :cond_7

    new-instance p1, Laob;

    const/4 p4, 0x6

    invoke-direct {p1, p5, p4}, Laob;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Lbbf;

    invoke-direct {p4, p2, p3, p1}, Lbbf;-><init>(Laeck;Lcou;Ladwy;)V

    iget-object p0, p0, Lazu;->h:[Lbbf;

    aput-object p4, p0, v2

    :cond_7
    throw v1

    :cond_8
    return-void
.end method
