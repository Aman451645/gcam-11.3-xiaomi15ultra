.class Ltji;
.super Ltjh;
.source "PG"


# instance fields
.field final synthetic b:Ltjl;


# direct methods
.method public constructor <init>(Ltjl;)V
    .locals 0

    iput-object p1, p0, Ltji;->b:Ltjl;

    invoke-direct {p0}, Ltjh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ltji;->b:Ltjl;

    iget-object p0, p0, Ltjl;->k:Ltjn;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltjn;->m:Z

    iget-boolean v0, p0, Ltjn;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltjn;->c()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
