.class final Ltiz;
.super Ltji;
.source "PG"


# instance fields
.field final synthetic a:Ltjc;


# direct methods
.method public constructor <init>(Ltjc;)V
    .locals 0

    iput-object p1, p0, Ltiz;->a:Ltjc;

    invoke-direct {p0, p1}, Ltji;-><init>(Ltjl;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, Ltiz;->a:Ltjc;

    iget-object v0, p0, Ltjc;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Ltjc;->c:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
