.class final Lrol;
.super Lrpd;
.source "PG"


# instance fields
.field final synthetic a:Lroq;


# direct methods
.method public constructor <init>(Lroq;)V
    .locals 0

    iput-object p1, p0, Lrol;->a:Lroq;

    invoke-direct {p0}, Lrpd;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    iget-object p0, p0, Lrol;->a:Lroq;

    iget-object v0, p0, Lroq;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lroq;->b:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
