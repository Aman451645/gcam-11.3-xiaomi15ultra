.class final Lshs;
.super Lsgp;
.source "PG"


# instance fields
.field final synthetic a:Lsht;


# direct methods
.method public constructor <init>(Lsht;)V
    .locals 0

    iput-object p1, p0, Lshs;->a:Lsht;

    invoke-direct {p0}, Lsgp;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object p0, p0, Lshs;->a:Lsht;

    iget-object v0, p0, Lsht;->k:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lsht;->l:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
