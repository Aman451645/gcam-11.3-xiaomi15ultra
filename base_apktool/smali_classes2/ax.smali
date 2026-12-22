.class final Lax;
.super Lbb;
.source "PG"


# instance fields
.field final synthetic a:Lbc;


# direct methods
.method public constructor <init>(Lbc;)V
    .locals 0

    iput-object p1, p0, Lax;->a:Lbc;

    invoke-direct {p0}, Lbb;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lax;->a:Lbc;

    iget-object v0, p0, Lbc;->E:Lbj;

    iget-object v0, v0, Lbj;->c:Landroid/content/Context;

    iget-object p0, p0, Lbc;->aa:Lnw;

    invoke-virtual {p0, v0}, Lnw;->b(Landroid/content/Context;)V

    return-void
.end method
