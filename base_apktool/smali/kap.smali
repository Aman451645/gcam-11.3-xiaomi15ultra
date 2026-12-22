.class final Lkap;
.super Ljzy;
.source "PG"


# instance fields
.field final synthetic a:Lkad;


# direct methods
.method public constructor <init>(Lkad;)V
    .locals 0

    iput-object p1, p0, Lkap;->a:Lkad;

    invoke-direct {p0}, Ljzy;-><init>()V

    return-void
.end method


# virtual methods
.method public final m()V
    .locals 1

    iget-object p0, p0, Lkap;->a:Lkad;

    iget-object v0, p0, Lkad;->e:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lkad;->k:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
