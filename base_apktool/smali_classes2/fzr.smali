.class public final Lfzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzt;


# instance fields
.field public final a:Lfzt;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfzt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzr;->a:Lfzt;

    return-void
.end method


# virtual methods
.method public final a(Leok;Landroid/media/metrics/LogSessionId;)Lfzu;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lfzr;->a:Lfzt;

    invoke-interface {p0}, Lfzt;->b()Z

    move-result p0

    return p0
.end method
