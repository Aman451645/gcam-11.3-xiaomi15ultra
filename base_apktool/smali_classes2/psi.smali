.class public final synthetic Lpsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsp;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsi;->a:Landroid/content/Context;

    iput-object p2, p0, Lpsi;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Lpsm;Z)V
    .locals 0

    iget-object p1, p0, Lpsi;->a:Landroid/content/Context;

    iget-object p0, p0, Lpsi;->b:Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
