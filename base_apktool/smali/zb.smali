.class public abstract Lzb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laebf;

.field public final b:Laebz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebf;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Laebf;-><init>(ILadyi;)V

    iput-object v1, p0, Lzb;->a:Laebf;

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    iput-object v0, p0, Lzb;->b:Laebz;

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lzb;->a:Laebf;

    iget v0, v0, Laebf;->b:I

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object p0, p0, Lzb;->b:Laebz;

    invoke-interface {p0}, Laecq;->x()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Laecq;->v()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Laeeg;->E()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzk;

    iget-object p0, p0, Lzk;->a:Ljava/lang/Object;

    invoke-static {p0}, Lzk;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    check-cast p0, Lrc;

    iget v1, p0, Lrc;->a:I

    :cond_2
    :goto_0
    return v1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lzb;->a:Laebf;

    invoke-virtual {v0}, Laebf;->a()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzb;->b:Laebz;

    new-instance v1, Lrc;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lrc;-><init>(I)V

    new-instance v2, Lzk;

    invoke-direct {v2, v1}, Lzk;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Laeeg;->S(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lzb;->a()V

    :cond_0
    return-void
.end method
