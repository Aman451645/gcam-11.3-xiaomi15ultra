.class public final Lnqi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Landroid/view/accessibility/AccessibilityManager;

.field public final c:Landroid/content/Context;

.field public d:Landroid/view/View;

.field public e:Lsaw;

.field public final f:Lnlh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lnqi;->a:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/accessibility/AccessibilityManager;Lnlh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnqi;->d:Landroid/view/View;

    iput-object v0, p0, Lnqi;->e:Lsaw;

    iput-object p1, p0, Lnqi;->c:Landroid/content/Context;

    iput-object p2, p0, Lnqi;->b:Landroid/view/accessibility/AccessibilityManager;

    iput-object p3, p0, Lnqi;->f:Lnlh;

    return-void
.end method
