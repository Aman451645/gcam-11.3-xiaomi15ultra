.class public final synthetic Lkbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkij;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lkbz;


# direct methods
.method public synthetic constructor <init>(Lkbz;I)V
    .locals 0

    iput p2, p0, Lkbx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbx;->a:Lkbz;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget v0, p0, Lkbx;->$cid:I

    iget-object p0, p0, Lkbx;->a:Lkbz;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkbz;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkbz;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkby;

    iget v0, v0, Lkby;->a:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sget v3, Lkbz;->a:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    iget-object p0, p0, Lkbz;->e:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkby;

    iget p0, p0, Lkby;->b:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sget v0, Lkbz;->b:F

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkbz;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkbz;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkby;

    iget v0, v0, Lkby;->a:F

    iget v3, p0, Lkbz;->c:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_2

    iget-object v0, p0, Lkbz;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkby;

    iget v0, v0, Lkby;->b:F

    iget p0, p0, Lkbz;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p0, v0, p0

    if-gtz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method
