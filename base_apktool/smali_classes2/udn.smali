.class public final Ludn;
.super Ludp;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lubw;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lubw;)V
    .locals 0

    iput-object p1, p0, Ludn;->a:Landroid/content/Intent;

    iput-object p2, p0, Ludn;->b:Lubw;

    invoke-direct {p0}, Ludp;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ludn;->b:Lubw;

    iget-object p0, p0, Ludn;->a:Landroid/content/Intent;

    const/4 v1, 0x2

    invoke-interface {v0, p0, v1}, Lubw;->ab(Landroid/content/Intent;I)V

    return-void
.end method
