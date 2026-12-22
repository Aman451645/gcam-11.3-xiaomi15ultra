.class public Lcom/google/android/apps/camera/ui/accessibility/AccessibilityAnnouncer;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final context:Landroid/content/Context;

.field private currentStringId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/apps/camera/ui/accessibility/AccessibilityAnnouncer;->currentStringId:I

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/accessibility/AccessibilityAnnouncer;->context:Landroid/content/Context;

    return-void
.end method
