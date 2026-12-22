.class public final synthetic Ljwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/KeyguardManager$KeyguardDismissCallback;

.field public final synthetic b:Laenb;


# direct methods
.method public synthetic constructor <init>(Laenb;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwt;->b:Laenb;

    iput-object p2, p0, Ljwt;->a:Landroid/app/KeyguardManager$KeyguardDismissCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljwt;->b:Laenb;

    iget-object v0, v0, Laenb;->d:Ljava/lang/Object;

    check-cast v0, Lrbu;

    iget-object p0, p0, Ljwt;->a:Landroid/app/KeyguardManager$KeyguardDismissCallback;

    invoke-virtual {v0, p0}, Lrbu;->a(Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    return-void
.end method
