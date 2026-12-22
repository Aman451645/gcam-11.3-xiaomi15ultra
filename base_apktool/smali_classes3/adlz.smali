.class final Ladlz;
.super Ladlf;
.source "PG"


# instance fields
.field final synthetic a:Ladjp;

.field final synthetic b:Ladma;


# direct methods
.method public constructor <init>(Ladma;Ladjp;)V
    .locals 0

    iput-object p2, p0, Ladlz;->a:Ladjp;

    iput-object p1, p0, Ladlz;->b:Ladma;

    invoke-direct {p0}, Ladlf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladfi;Ladjo;Laddu;)V
    .locals 2

    iget-object v0, p0, Ladlz;->b:Ladma;

    iget-object v0, v0, Ladma;->b:Ladmb;

    iget-object v0, v0, Ladmb;->a:Ladjc;

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Ladjc;->a(Z)V

    iget-object p0, p0, Ladlz;->a:Ladjp;

    invoke-interface {p0, p1, p2, p3}, Ladjp;->a(Ladfi;Ladjo;Laddu;)V

    return-void
.end method

.method protected final b()Ladjp;
    .locals 0

    iget-object p0, p0, Ladlz;->a:Ladjp;

    return-object p0
.end method
