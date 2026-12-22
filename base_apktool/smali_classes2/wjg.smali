.class public final synthetic Lwjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwjh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lhat;


# direct methods
.method public synthetic constructor <init>(Lhat;I)V
    .locals 0

    iput p2, p0, Lwjg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjg;->a:Lhat;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwjg;->$cid:I

    const/4 v1, 0x0

    const-string v2, "http://ns.google.com/photos/1.0/camera/"

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwjg;->a:Lhat;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const-string v0, "MicroVideo"

    invoke-interface {p0, v2, v0}, Lhat;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v0, "MicroVideoOffset"

    invoke-interface {p0, v2, v0}, Lhat;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwjg;->a:Lhat;

    const-string v0, "MotionPhoto"

    invoke-interface {p0, v2, v0}, Lhat;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_2

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method
