.class public final Layw;
.super Lckz;
.source "PG"


# instance fields
.field final synthetic a:Layx;

.field public b:Ldjg;


# direct methods
.method public constructor <init>(Layx;)V
    .locals 0

    iput-object p1, p0, Layw;->a:Layx;

    invoke-direct {p0}, Lckz;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Layw;->a:Layx;

    new-instance v1, Lnq;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v0, v2}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcwj;->E(Ldar;Ladxj;)Ldjg;

    move-result-object v0

    iput-object v0, p0, Layw;->b:Ldjg;

    return-void
.end method

.method public final fD()V
    .locals 1

    iget-object v0, p0, Layw;->a:Layx;

    iput-object p0, v0, Layx;->a:Layw;

    iget-object v0, v0, Layx;->b:Laebz;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Layw;->b()V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Layw;->a:Layx;

    iget-object v1, v0, Layx;->a:Layw;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    iput-object v2, v0, Layx;->a:Layw;

    :cond_0
    iget-object v0, p0, Layw;->b:Ldjg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldjg;->b()V

    :cond_1
    iput-object v2, p0, Layw;->b:Ldjg;

    return-void
.end method
