.class Ljzx;
.super Lkae;
.source "PG"


# instance fields
.field final synthetic a:Lkad;


# direct methods
.method public constructor <init>(Lkad;)V
    .locals 0

    iput-object p1, p0, Ljzx;->a:Lkad;

    invoke-direct {p0}, Lkae;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ljzx;->a:Lkad;

    iget-object v0, p0, Lkad;->c:Lrnk;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrnk;->d(Z)V

    iget-object p0, p0, Lkad;->d:Ljxl;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljxl;->b(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Ljzx;->a:Lkad;

    iget-object p0, p0, Lkad;->c:Lrnk;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lrnk;->d(Z)V

    return-void
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Ljzx;->a:Lkad;

    iget-object p0, p0, Lkad;->l:Lvhi;

    invoke-virtual {p0}, Lvhi;->m()V

    return-void
.end method
