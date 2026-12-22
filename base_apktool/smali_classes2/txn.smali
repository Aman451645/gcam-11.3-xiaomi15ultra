.class public final synthetic Ltxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lumz;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ltwl;I)V
    .locals 0

    iput p3, p0, Ltxn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxn;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltxn;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lulw;Lxeg;I)V
    .locals 0

    .line 10
    iput p3, p0, Ltxn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxn;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltxn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lunm;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltxn;->$cid:I

    const-string v1, "ClearcutLoggerApiImpl"

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    invoke-virtual {p1}, Lunm;->d()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Ltxn;->a:Ljava/lang/Object;

    iget-object v4, p0, Ltxn;->b:Ljava/lang/Object;

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lj$/util/Objects;->checkIndex(II)I

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    if-eq v1, v5, :cond_3

    return-object p1

    :cond_0
    instance-of v1, v0, Luap;

    if-eqz v1, :cond_1

    check-cast v0, Luap;

    check-cast v3, Lxeg;

    iget-object p0, v3, Lxeg;->b:Ljava/lang/String;

    check-cast v4, Lulw;

    invoke-virtual {v4, p0}, Lulw;->a(Ljava/lang/String;)Lunm;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v1, v0, Ltzx;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ltzx;

    invoke-virtual {v1}, Ltzx;->a()I

    move-result v1

    const/16 v6, 0x734a

    if-eq v1, v6, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    check-cast v3, Lxeg;

    iget-object p0, v3, Lxeg;->b:Ljava/lang/String;

    check-cast v4, Lulw;

    invoke-virtual {v4, p0}, Lulw;->a(Ljava/lang/String;)Lunm;

    move-result-object p1

    goto :goto_2

    :cond_3
    instance-of v1, v0, Ltzx;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Ltzx;

    invoke-virtual {v1}, Ltzx;->a()I

    move-result v5

    const/16 v6, 0x11

    if-eq v5, v6, :cond_4

    const/4 v1, 0x3

    goto :goto_0

    :cond_4
    iget-object p0, v1, Ltzx;->a:Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->h:Ltyt;

    if-eqz p0, :cond_9

    iget p0, p0, Ltyt;->c:I

    const/16 v0, 0x1a

    if-ne p0, v0, :cond_9

    check-cast v3, Lxeg;

    iget-object p0, v3, Lxeg;->b:Ljava/lang/String;

    check-cast v4, Lulw;

    invoke-virtual {v4, p0}, Lulw;->a(Ljava/lang/String;)Lunm;

    move-result-object p1

    goto :goto_2

    :cond_5
    sget-object v0, Ltxr;->a:Ltyf;

    invoke-virtual {p1}, Lunm;->g()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lunm;->d()Ljava/lang/Exception;

    move-result-object p0

    const-string v0, "Error resolving compliance data."

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_6
    iget-object p1, p0, Ltxn;->b:Ljava/lang/Object;

    iget-object p0, p0, Ltxn;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lunm;

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lunm;->g()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lunm;->d()Ljava/lang/Exception;

    move-result-object p1

    const-string v0, "Error sampling log."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Ltxh;->b:Ltxh;

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lunm;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltxh;

    :goto_1
    iget-object v0, p0, Ltxn;->b:Ljava/lang/Object;

    iget-object p0, p0, Ltxn;->a:Ljava/lang/Object;

    check-cast p0, Ltxr;

    check-cast v0, Ltwl;

    invoke-virtual {p0, v0, p1}, Ltxr;->b(Ltwl;Ltxh;)Lunm;

    move-result-object p1

    :cond_9
    :goto_2
    return-object p1
.end method
