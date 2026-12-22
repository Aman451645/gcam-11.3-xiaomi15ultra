.class public final synthetic Ljug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lste;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljug;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljug;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    iget v0, p0, Ljug;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const-wide/16 v2, 0xbb8

    cmp-long p1, p1, v2

    if-ltz p1, :cond_2

    iget-object p0, p0, Ljug;->a:Ljava/lang/Object;

    check-cast p0, Lstk;

    iget-object p0, p0, Lstk;->b:Lrgu;

    const-string p1, "face_retouching_hint"

    invoke-virtual {p0, p1, v1}, Lrgu;->k(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget p1, Ljjm;->d:I

    iget-object p0, p0, Ljug;->a:Ljava/lang/Object;

    sget-object p1, Lrgo;->al:Lrhc;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lrgt;

    invoke-virtual {p0, p1, p2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljug;->a:Ljava/lang/Object;

    check-cast p0, Ljui;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljui;->a:Z

    iput-boolean v1, p0, Ljui;->b:Z

    :cond_2
    :goto_0
    return-void
.end method
