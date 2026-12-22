.class final Lsgv;
.super Lsfq;
.source "PG"


# instance fields
.field final synthetic b:Lsgw;


# direct methods
.method public constructor <init>(Lsgw;)V
    .locals 0

    iput-object p1, p0, Lsgv;->b:Lsgw;

    invoke-direct {p0, p1}, Lsfq;-><init>(Lsft;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object p0, p0, Lsgv;->b:Lsgw;

    iget-object v0, p0, Lsgw;->q:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lsgw;->r:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
