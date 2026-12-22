.class final Ltom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrpn;


# instance fields
.field final synthetic a:Ltop;


# direct methods
.method public constructor <init>(Ltop;)V
    .locals 0

    iput-object p1, p0, Ltom;->a:Ltop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ltom;->a:Ltop;

    iget-boolean v0, p0, Ltop;->H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltop;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltop;->B:Z

    invoke-virtual {p0}, Ltop;->s()V

    :cond_0
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Ltom;->a:Ltop;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltop;->B:Z

    invoke-virtual {p0}, Ltop;->i()V

    return-void
.end method

.method public final synthetic e()V
    .locals 0

    return-void
.end method
