.class final Ladma;
.super Ladle;
.source "PG"


# instance fields
.field final synthetic a:Ladjn;

.field final synthetic b:Ladmb;


# direct methods
.method public constructor <init>(Ladmb;Ladjn;)V
    .locals 0

    iput-object p2, p0, Ladma;->a:Ladjn;

    iput-object p1, p0, Ladma;->b:Ladmb;

    invoke-direct {p0}, Ladle;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Ladjp;)V
    .locals 1

    iget-object v0, p0, Ladma;->b:Ladmb;

    iget-object v0, v0, Ladmb;->a:Ladjc;

    invoke-virtual {v0}, Ladjc;->b()V

    new-instance v0, Ladlz;

    invoke-direct {v0, p0, p1}, Ladlz;-><init>(Ladma;Ladjp;)V

    iget-object p0, p0, Ladma;->a:Ladjn;

    invoke-interface {p0, v0}, Ladjn;->m(Ladjp;)V

    return-void
.end method

.method protected final p()Ladjn;
    .locals 0

    iget-object p0, p0, Ladma;->a:Ladjn;

    return-object p0
.end method
