.class public final Ljwv;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Laenb;


# direct methods
.method public constructor <init>(Laenb;Landroid/content/Intent;)V
    .locals 0

    iput-object p2, p0, Ljwv;->a:Landroid/content/Intent;

    iput-object p1, p0, Ljwv;->b:Laenb;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismissSucceeded()V
    .locals 1

    iget-object v0, p0, Ljwv;->b:Laenb;

    iget-object v0, v0, Laenb;->b:Ljava/lang/Object;

    check-cast v0, Ljzq;

    iget-object v0, v0, Ljzq;->a:Loa;

    iget-object p0, p0, Ljwv;->a:Landroid/content/Intent;

    invoke-virtual {v0, p0}, Loa;->b(Ljava/lang/Object;)V

    return-void
.end method
