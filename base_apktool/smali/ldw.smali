.class public Lldw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public b:Lcom/google/android/apps/camera/debugui/DebugCanvasView;

.field private final c:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ldw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lldw;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldw;->c:Lksv;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/apps/camera/debugui/DebugCanvasView;)V
    .locals 0

    iput-object p1, p0, Lldw;->b:Lcom/google/android/apps/camera/debugui/DebugCanvasView;

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lldw;->b:Lcom/google/android/apps/camera/debugui/DebugCanvasView;

    if-nez p0, :cond_0

    sget-object p0, Lldw;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x664

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "UI view not yet initialized"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->setVisibility(I)V

    :goto_0
    return-void
.end method
