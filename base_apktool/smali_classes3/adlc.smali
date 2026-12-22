.class final Ladlc;
.super Laddf;
.source "PG"


# instance fields
.field final synthetic f:Ladld;

.field private final g:Ladcx;


# direct methods
.method public constructor <init>(Ladld;Ladcx;)V
    .locals 0

    iput-object p1, p0, Ladlc;->f:Ladld;

    invoke-direct {p0}, Laddf;-><init>()V

    iput-object p2, p0, Ladlc;->g:Ladcx;

    return-void
.end method


# virtual methods
.method public final a(Laddb;)Ladfi;
    .locals 2

    iget-object p1, p0, Ladlc;->g:Ladcx;

    iget-object p0, p0, Ladlc;->f:Ladld;

    iget-object v0, p0, Ladld;->a:Ladbe;

    iget-object v1, p0, Ladld;->b:Laddd;

    invoke-virtual {p1, v0, v1}, Ladcx;->f(Ladbe;Laddd;)V

    iget-object p0, p0, Ladld;->c:Ladfi;

    return-object p0
.end method

.method public final b(Ladfi;)V
    .locals 1

    iget-object p1, p0, Ladlc;->g:Ladcx;

    iget-object p0, p0, Ladlc;->f:Ladld;

    iget-object v0, p0, Ladld;->a:Ladbe;

    iget-object p0, p0, Ladld;->b:Laddd;

    invoke-virtual {p1, v0, p0}, Ladcx;->f(Ladbe;Laddd;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
