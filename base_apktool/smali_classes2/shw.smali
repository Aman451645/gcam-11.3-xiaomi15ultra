.class final Lshw;
.super Lsih;
.source "PG"


# instance fields
.field final synthetic a:Lshx;


# direct methods
.method public constructor <init>(Lshx;)V
    .locals 0

    iput-object p1, p0, Lshw;->a:Lshx;

    invoke-direct {p0, p1}, Lsih;-><init>(Lsii;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object p0, p0, Lshw;->a:Lshx;

    iget-object v0, p0, Lshx;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lshx;->b:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
