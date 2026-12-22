.class public final Lcvy;
.super Lcux;
.source "PG"


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcut;Ldaw;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcux;-><init>(Lcut;Ldaw;)V

    const-string p1, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    iput-object p1, p0, Lcvy;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(I)Z
    .locals 0

    const/4 p0, 0x3

    invoke-static {p1, p0}, La;->S(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x4

    invoke-static {p1, p0}, La;->S(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final f(Lcut;)V
    .locals 0

    invoke-virtual {p0}, Lcux;->e()Ldec;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p1, p0, Ldec;->d:Lcut;

    :cond_0
    return-void
.end method

.method public final synthetic fB()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcvy;->d:Ljava/lang/String;

    return-object p0
.end method
