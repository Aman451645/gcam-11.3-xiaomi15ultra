.class final Lpeq;
.super Lpex;
.source "PG"


# instance fields
.field final synthetic a:Lpew;


# direct methods
.method public constructor <init>(Lpew;)V
    .locals 0

    iput-object p1, p0, Lpeq;->a:Lpew;

    invoke-direct {p0, p1}, Lpex;-><init>(Lpfd;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, Lpeq;->a:Lpew;

    iget-object v0, p0, Lpew;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lpew;->c:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
