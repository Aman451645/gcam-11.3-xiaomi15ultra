.class final Laebw;
.super Laedw;
.source "PG"


# instance fields
.field public final a:Laebt;


# direct methods
.method public constructor <init>(Laebt;)V
    .locals 0

    invoke-direct {p0}, Laedw;-><init>()V

    iput-object p1, p0, Laebw;->a:Laebt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    iget-object p1, p0, Laebw;->a:Laebt;

    invoke-virtual {p0}, Laedw;->e()Laeeg;

    move-result-object p0

    invoke-virtual {p1, p0}, Laebt;->p(Laedt;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1}, Laebt;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Laebt;->a:Ladvm;

    check-cast v0, Laeli;

    iget-object v0, v0, Laeli;->f:Laebh;

    :cond_0
    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    sget-object v2, Laelj;->b:Laemi;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2, p0}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ljava/lang/Throwable;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    invoke-virtual {p1, p0}, Laebt;->g(Ljava/lang/Throwable;)Z

    invoke-virtual {p1}, Laebt;->y()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
