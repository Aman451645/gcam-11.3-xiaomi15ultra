.class public final synthetic Lgac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgaf;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lenz;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lenz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgac;->a:Ljava/lang/String;

    iput-object p2, p0, Lgac;->b:Lenz;

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaCodecInfo;)I
    .locals 1

    iget-object v0, p0, Lgac;->b:Lenz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgac;->a:Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lgau;->i(Landroid/media/MediaCodecInfo;Ljava/lang/String;Lenz;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    :goto_0
    return p0
.end method
