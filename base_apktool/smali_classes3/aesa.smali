.class public final Laesa;
.super Laesi;
.source "PG"


# instance fields
.field private final a:Laers;


# direct methods
.method public constructor <init>(Laers;)V
    .locals 0

    invoke-direct {p0}, Laesi;-><init>()V

    iput-object p1, p0, Laesa;->a:Laers;

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 0

    iget-object p0, p0, Laesa;->a:Laers;

    invoke-virtual {p0, p1}, Laers;->a(Z)I

    move-result p0

    return p0
.end method

.method public final c(Laesg;Z)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p1, p2, v0}, Laesg;->l(ZI)V

    iget-object p0, p0, Laesa;->a:Laers;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Laers;->c(Laesg;Z)V

    return-void
.end method

.method public final d(Laesi;)Z
    .locals 1

    instance-of v0, p1, Laesa;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Laesa;

    iget-object p0, p0, Laesa;->a:Laers;

    iget-object p1, p1, Laesa;->a:Laers;

    invoke-virtual {p0, p1}, Laers;->d(Laesi;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laesa;->a:Laers;

    invoke-virtual {p0}, Laers;->hashCode()I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public final k()Laesi;
    .locals 0

    return-object p0
.end method

.method public final l()Laesi;
    .locals 0

    return-object p0
.end method
