.class final Lkar;
.super Lkaa;
.source "PG"


# instance fields
.field final synthetic b:Lkad;


# direct methods
.method public constructor <init>(Lkad;)V
    .locals 0

    iput-object p1, p0, Lkar;->b:Lkad;

    invoke-direct {p0, p1}, Lkaa;-><init>(Lkad;)V

    return-void
.end method


# virtual methods
.method public final m()V
    .locals 1

    iget-object p0, p0, Lkar;->b:Lkad;

    iget-object v0, p0, Lkad;->e:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lkad;->k:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
