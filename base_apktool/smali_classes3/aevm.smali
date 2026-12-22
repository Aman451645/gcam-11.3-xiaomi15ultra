.class public final Laevm;
.super Laerz;
.source "PG"


# instance fields
.field private final a:Laeso;


# direct methods
.method public constructor <init>(Laesc;Laerl;)V
    .locals 1

    new-instance v0, Laevl;

    invoke-direct {v0, p1, p2}, Laevl;-><init>(Laesc;Laerl;)V

    invoke-direct {p0}, Laerz;-><init>()V

    new-instance p1, Laets;

    invoke-direct {p1, v0}, Laets;-><init>(Laerl;)V

    iput-object p1, p0, Laevm;->a:Laeso;

    return-void
.end method

.method public constructor <init>(Laeso;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Laerz;-><init>()V

    iput-object p1, p0, Laevm;->a:Laeso;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Laevm;->a:Laeso;

    invoke-virtual {p0}, Laeso;->b()I

    move-result p0

    return p0
.end method

.method public final b()Laevl;
    .locals 1

    iget-object p0, p0, Laevm;->a:Laeso;

    invoke-virtual {p0}, Laeso;->b()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laeso;->f(I)Laerl;

    move-result-object p0

    invoke-static {p0}, Laevl;->a(Ljava/lang/Object;)Laevl;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Laevm;->a:Laeso;

    invoke-virtual {p0}, Laeso;->b()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final d()[Laevl;
    .locals 4

    iget-object p0, p0, Laevm;->a:Laeso;

    invoke-virtual {p0}, Laeso;->b()I

    move-result v0

    new-array v1, v0, [Laevl;

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_0

    invoke-virtual {p0, v2}, Laeso;->f(I)Laerl;

    move-result-object v3

    invoke-static {v3}, Laevl;->a(Ljava/lang/Object;)Laevl;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final n()Laesi;
    .locals 0

    iget-object p0, p0, Laevm;->a:Laeso;

    return-object p0
.end method
