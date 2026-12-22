.class public final synthetic Loky;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsp;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Loni;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Loni;I)V
    .locals 0

    iput p4, p0, Loky;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loky;->a:Landroid/content/Context;

    iput-object p2, p0, Loky;->b:Landroid/content/Intent;

    iput-object p3, p0, Loky;->c:Loni;

    return-void
.end method


# virtual methods
.method public final a(Lpsm;Z)V
    .locals 0

    iget p1, p0, Loky;->$cid:I

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p1, p0, Loky;->b:Landroid/content/Intent;

    iget-object p0, p0, Loky;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Loky;->c:Loni;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Loni;->b(Z)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Loky;->b:Landroid/content/Intent;

    iget-object p0, p0, Loky;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Loky;->c:Loni;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Loni;->b(Z)V

    :goto_0
    return-void
.end method
