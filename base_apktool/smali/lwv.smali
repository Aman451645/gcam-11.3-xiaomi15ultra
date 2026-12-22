.class final Llwv;
.super Llwm;
.source "PG"


# instance fields
.field final synthetic b:Llwy;


# direct methods
.method public constructor <init>(Llwy;)V
    .locals 0

    iput-object p1, p0, Llwv;->b:Llwy;

    invoke-direct {p0, p1}, Llwm;-><init>(Llwp;)V

    return-void
.end method


# virtual methods
.method public final d(IIF)V
    .locals 2

    iget-object v0, p0, Llwv;->b:Llwy;

    iget-object v1, v0, Llwy;->f:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0, p1, p2, p3}, Llwm;->d(IIF)V

    iget-object p0, v0, Llwy;->h:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
