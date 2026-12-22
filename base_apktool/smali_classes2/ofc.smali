.class final Lofc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvwq;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lofk;

.field final synthetic c:Lzwb;

.field final synthetic d:Lqdg;


# direct methods
.method public constructor <init>(Lqdg;ILofk;Lzwb;)V
    .locals 0

    iput p2, p0, Lofc;->a:I

    iput-object p3, p0, Lofc;->b:Lofk;

    iput-object p4, p0, Lofc;->c:Lzwb;

    iput-object p1, p0, Lofc;->d:Lqdg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvvt;)V
    .locals 1

    iget-object v0, p0, Lofc;->c:Lzwb;

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lofc;->d:Lqdg;

    iget-object p0, p0, Lqdg;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lvxs;->c()Lzvp;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lofc;->c:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final c(J)V
    .locals 7

    iget-object v0, p0, Lofc;->b:Lofk;

    iget-object v0, v0, Lofk;->a:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lofc;->a:I

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpvi;

    int-to-long v1, p0

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    long-to-double p0, p1

    long-to-double v3, v1

    div-double/2addr p0, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v3

    double-to-int p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/16 p1, 0x64

    if-lt p0, p1, :cond_1

    iget-object p0, v0, Lpvi;->b:Ljava/lang/Object;

    iget-object p1, v0, Lpvi;->c:Ljava/lang/Object;

    sget-object p2, Loov;->d:Loov;

    check-cast p0, Looh;

    iget-object p0, p0, Looh;->n:Luhf;

    check-cast p1, Loou;

    invoke-virtual {p0, p1, p2}, Luhf;->d(Loou;Loov;)V

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lpvi;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, Lpvi;->b:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    move-object p1, v2

    check-cast p1, Looh;

    iget-object p2, p1, Looh;->c:Landroid/content/res/Resources;

    const v1, 0x7f130578

    invoke-virtual {p2, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lpvi;->c:Ljava/lang/Object;

    sget-object p0, Loov;->b:Loov;

    iget-object p2, p1, Looh;->n:Luhf;

    move-object v0, v3

    check-cast v0, Loou;

    invoke-virtual {p2, v0, p0}, Luhf;->d(Loou;Loov;)V

    new-instance v1, Loif;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p1, Looh;->d:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    sget p0, Lwed;->a:I

    return-void
.end method
