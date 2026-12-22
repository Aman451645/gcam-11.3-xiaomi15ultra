.class public final Layf;
.super Lazt;
.source "PG"


# instance fields
.field public final a:Ladqv;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 1

    invoke-direct {p0}, Lazt;-><init>()V

    new-instance v0, Ladqv;

    invoke-direct {v0}, Ladqv;-><init>()V

    iput-object v0, p0, Layf;->a:Ladqv;

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILadxj;Ladxp;)V
    .locals 1

    new-instance v0, Laye;

    invoke-direct {v0, p2, p3}, Laye;-><init>(Ladxj;Ladxp;)V

    iget-object p0, p0, Layf;->a:Ladqv;

    invoke-virtual {p0, p1, v0}, Ladqv;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final synthetic b()Ladqv;
    .locals 0

    iget-object p0, p0, Layf;->a:Ladqv;

    return-object p0
.end method
