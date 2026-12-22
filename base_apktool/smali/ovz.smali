.class public final Lovz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Lovz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovz;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lovz;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lovz;->b()Lopz;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lovz;->b()Lopz;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lovz;->b()Lopz;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lopz;
    .locals 2

    iget v0, p0, Lovz;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lovz;->a:Lacst;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p0, Lopo;

    invoke-virtual {p0}, Lopo;->b()Lopn;

    move-result-object p0

    const-string v0, "PortraitCaptureSess"

    sget-object v1, Lrfh;->k:Lrfh;

    invoke-virtual {p0, v0, v1}, Lopn;->a(Ljava/lang/String;Lrfh;)Lopm;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Lopo;

    invoke-virtual {p0}, Lopo;->b()Lopn;

    move-result-object p0

    const-string v0, "MotionBlur_ActionPan_CaptureSess"

    sget-object v1, Lrfh;->w:Lrfh;

    invoke-virtual {p0, v0, v1}, Lopn;->a(Ljava/lang/String;Lrfh;)Lopm;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lovz;->a:Lacst;

    check-cast p0, Lopo;

    invoke-virtual {p0}, Lopo;->b()Lopn;

    move-result-object p0

    const-string v0, "MotionBlur_Landscape_CaptureSess"

    sget-object v1, Lrfh;->v:Lrfh;

    invoke-virtual {p0, v0, v1}, Lopn;->a(Ljava/lang/String;Lrfh;)Lopm;

    move-result-object p0

    :goto_0
    return-object p0
.end method
