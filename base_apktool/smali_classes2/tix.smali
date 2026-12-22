.class final Ltix;
.super Ltjf;
.source "PG"


# instance fields
.field final synthetic a:Ltiy;


# direct methods
.method public constructor <init>(Ltiy;)V
    .locals 0

    iput-object p1, p0, Ltix;->a:Ltiy;

    invoke-direct {p0}, Ltjf;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object p0, p0, Ltix;->a:Ltiy;

    iget-object v0, p0, Ltiy;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Ltiy;->b:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
