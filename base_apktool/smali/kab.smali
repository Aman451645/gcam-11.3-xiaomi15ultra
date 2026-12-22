.class Lkab;
.super Lkae;
.source "PG"


# instance fields
.field final synthetic a:Lkad;


# direct methods
.method public constructor <init>(Lkad;)V
    .locals 0

    iput-object p1, p0, Lkab;->a:Lkad;

    invoke-direct {p0}, Lkae;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lkab;->a:Lkad;

    iget-object v0, p0, Lkad;->a:Ljyl;

    invoke-interface {v0}, Ljyl;->f()V

    iget-object p0, p0, Lkad;->b:Ljzv;

    invoke-virtual {p0}, Ljzv;->c()V

    return-void
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lkab;->a:Lkad;

    iget-object p0, p0, Lkad;->l:Lvhi;

    invoke-virtual {p0}, Lvhi;->m()V

    return-void
.end method
