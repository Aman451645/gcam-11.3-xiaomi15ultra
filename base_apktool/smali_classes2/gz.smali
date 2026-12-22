.class final Lgz;
.super Lji;
.source "PG"


# instance fields
.field final synthetic a:Lha;


# direct methods
.method public constructor <init>(Lha;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lgz;->a:Lha;

    invoke-direct {p0, p2}, Lji;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()Lgm;
    .locals 0

    iget-object p0, p0, Lgz;->a:Lha;

    iget-object p0, p0, Lha;->a:Lhc;

    iget-object p0, p0, Lhc;->i:Lhb;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgg;->a()Lgf;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lgz;->a:Lha;

    iget-object p0, p0, Lha;->a:Lhc;

    invoke-virtual {p0}, Lhc;->m()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lgz;->a:Lha;

    iget-object p0, p0, Lha;->a:Lhc;

    iget-object v0, p0, Lhc;->k:Lphu;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhc;->k()Z

    const/4 p0, 0x1

    :goto_0
    return p0
.end method
