.class public final Lmgr;
.super Lwo;
.source "PG"


# instance fields
.field final synthetic a:Lmgu;


# direct methods
.method public constructor <init>(Lmgu;)V
    .locals 0

    iput-object p1, p0, Lmgr;->a:Lmgu;

    invoke-direct {p0}, Lwo;-><init>()V

    return-void
.end method


# virtual methods
.method public final bh(II)V
    .locals 0

    iget-object p0, p0, Lmgr;->a:Lmgu;

    iget-object p1, p0, Lmgu;->r:Lmgf;

    invoke-virtual {p1}, Lmgf;->a()I

    move-result p1

    iget-object p2, p0, Lmgu;->g:Lmhe;

    invoke-virtual {p2, p1}, Lmhe;->b(I)V

    iget-object p1, p0, Lmgu;->r:Lmgf;

    invoke-virtual {p1}, Lmgf;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lmgu;->e(I)V

    return-void
.end method

.method public final bi(II)V
    .locals 0

    iget-object p0, p0, Lmgr;->a:Lmgu;

    iget-object p1, p0, Lmgu;->r:Lmgf;

    invoke-virtual {p1}, Lmgf;->a()I

    move-result p1

    iget-object p2, p0, Lmgu;->g:Lmhe;

    invoke-virtual {p2, p1}, Lmhe;->b(I)V

    iget-object p1, p0, Lmgu;->r:Lmgf;

    invoke-virtual {p1}, Lmgf;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lmgu;->e(I)V

    return-void
.end method
