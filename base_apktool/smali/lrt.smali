.class final Llrt;
.super Llrq;
.source "PG"


# instance fields
.field final synthetic a:Llru;


# direct methods
.method public constructor <init>(Llru;)V
    .locals 0

    iput-object p1, p0, Llrt;->a:Llru;

    invoke-direct {p0}, Llrq;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, Llrt;->a:Llru;

    iget-object v0, p0, Llru;->g:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Llru;->h:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
