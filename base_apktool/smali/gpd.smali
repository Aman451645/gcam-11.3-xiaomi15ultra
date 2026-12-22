.class public final Lgpd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:Lgpd;

.field public static final synthetic b:I

.field private static final c:Ladxj;

.field private static final d:Lgpf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgpd;->a:Lgpd;

    new-instance v0, Ldfo;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldfo;-><init>(I)V

    sput-object v0, Lgpd;->c:Ladxj;

    new-instance v0, Lgpf;

    invoke-direct {v0}, Lgpf;-><init>()V

    sput-object v0, Lgpd;->d:Lgpf;

    return-void
.end method


# virtual methods
.method public final a()Lgpe;
    .locals 1

    sget-object p0, Lgpd;->c:Ladxj;

    sget-object v0, Lgpd;->d:Lgpf;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/view/WindowMetrics;)Lgpc;
    .locals 1

    new-instance p0, Lgpc;

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getDensity()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lgpc;-><init>(Landroid/graphics/Rect;F)V

    return-object p0
.end method
