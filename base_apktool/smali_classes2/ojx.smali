.class public final synthetic Lojx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwpj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lojx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lojx;->$cid:I

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "drawBuilderOnCanvas"

    goto :goto_0

    :cond_0
    const-string p0, "glFlush"

    goto :goto_0

    :cond_1
    const-string p0, "[unnamed]"

    goto :goto_0

    :cond_2
    const-string p0, "mtsPresentationTime"

    goto :goto_0

    :cond_3
    const-string p0, "mtsWaitForCodecStart"

    goto :goto_0

    :cond_4
    sget-object p0, Lnsb;->a:Lzbb;

    const-string p0, "presentationTime"

    goto :goto_0

    :cond_5
    sget-object p0, Lojy;->a:[F

    const-string p0, "clearToYuvBlack"

    :goto_0
    return-object p0
.end method
