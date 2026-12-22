.class final Lyze;
.super Lyvs;
.source "PG"


# static fields
.field static final a:Lyze;


# instance fields
.field final transient b:Lyyl;

.field private final transient c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyze;

    new-instance v1, Lyyl;

    invoke-direct {v1}, Lyyl;-><init>()V

    invoke-direct {v0, v1}, Lyze;-><init>(Lyyl;)V

    sput-object v0, Lyze;->a:Lyze;

    return-void
.end method

.method public constructor <init>(Lyyl;)V
    .locals 5

    invoke-direct {p0}, Lyvs;-><init>()V

    iput-object p1, p0, Lyze;->b:Lyyl;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    iget v3, p1, Lyyl;->c:I

    if-ge v0, v3, :cond_0

    invoke-virtual {p1, v0}, Lyyl;->c(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lzek;->aT(J)I

    move-result p1

    iput p1, p0, Lyze;->c:I

    return-void
.end method


# virtual methods
.method public final b()Lyvx;
    .locals 1

    new-instance v0, Lyzc;

    invoke-direct {v0, p0}, Lyzc;-><init>(Lyze;)V

    return-object v0
.end method

.method public final synthetic e()Ljava/util/Set;
    .locals 1

    new-instance v0, Lyzc;

    invoke-direct {v0, p0}, Lyzc;-><init>(Lyze;)V

    return-object v0
.end method

.method public final iL(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lyze;->b:Lyyl;

    invoke-virtual {p0, p1}, Lyyl;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final iP()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)Lyya;
    .locals 1

    iget-object p0, p0, Lyze;->b:Lyyl;

    iget v0, p0, Lyyl;->c:I

    invoke-static {p1, v0}, Lxzh;->aE(II)V

    new-instance v0, Lyyk;

    invoke-direct {v0, p0, p1}, Lyyk;-><init>(Lyyl;I)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lyze;->c:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lyzd;

    invoke-direct {v0, p0}, Lyzd;-><init>(Lyyb;)V

    return-object v0
.end method
