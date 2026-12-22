.class public final Lzkk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labow;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzkk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(I)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lzkk;->$cid:I

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    invoke-static {p1}, Lacbc;->b(I)Lacbc;

    move-result-object p0

    if-nez p0, :cond_7

    sget-object p0, Lacbc;->a:Lacbc;

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, Lzwp;->d:Lzwp;

    goto :goto_0

    :cond_2
    sget-object p0, Lzwp;->c:Lzwp;

    goto :goto_0

    :cond_3
    sget-object p0, Lzwp;->b:Lzwp;

    goto :goto_0

    :cond_4
    sget-object p0, Lzwp;->a:Lzwp;

    :goto_0
    if-nez p0, :cond_7

    sget-object p0, Lzwp;->e:Lzwp;

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lzjj;->b(I)Lzjj;

    move-result-object p0

    if-nez p0, :cond_7

    sget-object p0, Lzjj;->a:Lzjj;

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lzkm;->b(I)Lzkm;

    move-result-object p0

    if-nez p0, :cond_7

    sget-object p0, Lzkm;->a:Lzkm;

    :cond_7
    :goto_1
    return-object p0
.end method
