.class public final synthetic Ltav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leij;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/ui/views/HelpUi;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/ui/views/HelpUi;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltav;->a:Lcom/google/android/apps/camera/ui/views/HelpUi;

    iput-object p2, p0, Ltav;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltav;->a:Lcom/google/android/apps/camera/ui/views/HelpUi;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->i()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ltav;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
