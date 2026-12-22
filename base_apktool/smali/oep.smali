.class final Loep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ley;


# instance fields
.field final synthetic a:Loes;


# direct methods
.method public constructor <init>(Loes;)V
    .locals 0

    iput-object p1, p0, Loep;->a:Loes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    iget-object p0, p0, Loep;->a:Loes;

    invoke-virtual {p0}, Loes;->w()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lkf;->k(II)V

    return-void
.end method

.method public final b(II)V
    .locals 1

    iget-object p0, p0, Loep;->a:Loes;

    invoke-virtual {p0}, Loes;->w()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Loes;->w()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lkf;->i(II)V

    return-void
.end method

.method public final c(II)V
    .locals 1

    iget-object p0, p0, Loep;->a:Loes;

    invoke-virtual {p0}, Loes;->w()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lkf;->l(II)V

    return-void
.end method

.method public final d(II)V
    .locals 1

    iget-object p0, p0, Loep;->a:Loes;

    invoke-virtual {p0}, Loes;->w()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lkf;->t(II)V

    return-void
.end method
