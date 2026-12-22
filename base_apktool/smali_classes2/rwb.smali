.class public final synthetic Lrwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsp;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lacse;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lacse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwb;->a:Landroid/content/Context;

    iput-object p2, p0, Lrwb;->b:Landroid/content/Intent;

    iput-object p3, p0, Lrwb;->c:Lacse;

    return-void
.end method


# virtual methods
.method public final a(Lpsm;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lrwb;->b:Landroid/content/Intent;

    iget-object p0, p0, Lrwb;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrwb;->c:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwg;

    invoke-virtual {p0}, Lrwg;->b()V

    :cond_1
    :goto_0
    return-void
.end method
