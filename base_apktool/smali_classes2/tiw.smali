.class final Ltiw;
.super Ltje;
.source "PG"


# instance fields
.field final synthetic a:Ltiy;


# direct methods
.method public constructor <init>(Ltiy;)V
    .locals 0

    iput-object p1, p0, Ltiw;->a:Ltiy;

    invoke-direct {p0, p1}, Ltje;-><init>(Ltjg;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, Ltiw;->a:Ltiy;

    iget-object v0, p0, Ltiy;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Ltiy;->c:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
