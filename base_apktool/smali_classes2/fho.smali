.class public final synthetic Lfho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfhr;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfho;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 2

    iget p0, p0, Lfho;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    check-cast p1, Lfhg;

    sget p0, Lfhs;->a:I

    iget-boolean p0, p1, Lfhg;->i:Z

    if-ne v1, p0, :cond_0

    const/4 v0, 0x2

    :cond_0
    iget-boolean p0, p1, Lfhg;->j:Z

    xor-int/2addr p0, v1

    add-int/2addr v0, p0

    goto :goto_0

    :cond_1
    check-cast p1, Lfhg;

    sget p0, Lfhs;->a:I

    iget-object p0, p1, Lfhg;->b:Ljava/lang/String;

    const-string p1, "OMX.google"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "c2.android"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method
