.class public final Lluz;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:Lluy;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Lvca;

.field public final g:I


# direct methods
.method public synthetic constructor <init>(Lluy;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;ILvca;I)V
    .locals 3

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Laduj;->a:Laduj;

    :cond_0
    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    and-int/2addr v0, p4

    and-int/lit8 p4, p9, 0x10

    if-eqz p4, :cond_2

    const-string p5, ""

    :cond_2
    and-int/lit8 p4, p9, 0x20

    if-eqz p4, :cond_3

    sget-object p6, Laduj;->a:Laduj;

    :cond_3
    and-int/lit8 p4, p9, 0x2

    const/4 v2, 0x0

    if-eqz p4, :cond_4

    move-object p2, v2

    :cond_4
    and-int/lit8 p4, p9, 0x40

    if-eqz p4, :cond_5

    move p7, v1

    :cond_5
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_6

    move-object p8, v2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lluy;->a()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p4, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lluz;->a:Lluy;

    iput-object p3, p0, Lluz;->b:Ljava/util/List;

    iput-boolean v0, p0, Lluz;->c:Z

    iput-object p5, p0, Lluz;->d:Ljava/lang/String;

    iput-object p6, p0, Lluz;->e:Ljava/util/List;

    iput p7, p0, Lluz;->g:I

    iput-object p8, p0, Lluz;->f:Lvca;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lluz;->a:Lluy;

    invoke-virtual {p0}, Lluy;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
