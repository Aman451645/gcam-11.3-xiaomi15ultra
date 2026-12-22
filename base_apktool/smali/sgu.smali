.class final Lsgu;
.super Lsfp;
.source "PG"


# instance fields
.field final synthetic b:Lsgw;


# direct methods
.method public constructor <init>(Lsgw;)V
    .locals 0

    iput-object p1, p0, Lsgu;->b:Lsgw;

    invoke-direct {p0, p1}, Lsfp;-><init>(Lsft;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object p0, p0, Lsgu;->b:Lsgw;

    iget-object v0, p0, Lsgw;->q:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lsgw;->s:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
