.class final Ladly;
.super Ladlt;
.source "PG"


# instance fields
.field final synthetic b:Ladmg;


# direct methods
.method public constructor <init>(Ladmg;)V
    .locals 0

    iput-object p1, p0, Ladly;->b:Ladmg;

    invoke-direct {p0}, Ladlt;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    iget-object p0, p0, Ladly;->b:Ladmg;

    iget-object v0, p0, Ladmg;->a:Ladmc;

    iget-object v0, v0, Ladmc;->b:Ljava/lang/Object;

    check-cast v0, Ladiu;

    iget-object v0, v0, Ladiu;->i:Ladne;

    iget-object v0, v0, Ladne;->R:Ladlt;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ladlt;->c(Ljava/lang/Object;Z)V

    return-void
.end method

.method protected final b()V
    .locals 2

    iget-object p0, p0, Ladly;->b:Ladmg;

    iget-object v0, p0, Ladmg;->a:Ladmc;

    iget-object v0, v0, Ladmc;->b:Ljava/lang/Object;

    check-cast v0, Ladiu;

    iget-object v0, v0, Ladiu;->i:Ladne;

    iget-object v0, v0, Ladne;->R:Ladlt;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ladlt;->c(Ljava/lang/Object;Z)V

    return-void
.end method
