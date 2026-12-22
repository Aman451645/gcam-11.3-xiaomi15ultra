.class public final Lqld;
.super Lvpf;
.source "PG"


# instance fields
.field final synthetic a:Lqle;


# direct methods
.method public constructor <init>(Lvpi;Lqle;)V
    .locals 0

    iput-object p2, p0, Lqld;->a:Lqle;

    invoke-direct {p0, p1}, Lvpf;-><init>(Lvpi;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lqld;->a:Lqle;

    iget-object v0, v0, Lqle;->e:Lvbv;

    invoke-interface {v0}, Lvbv;->a()V

    invoke-super {p0}, Lvpf;->close()V

    return-void
.end method
