.class public final Lnhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnkb;


# instance fields
.field private final a:Lyuu;


# direct methods
.method public constructor <init>(Lyuu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhp;->a:Lyuu;

    return-void
.end method


# virtual methods
.method public final a([FJ)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnhp;->a:Lyuu;

    move-object v2, v1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnkb;

    invoke-interface {v1, p1, p2, p3}, Lnkb;->a([FJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnhp;->a:Lyuu;

    move-object v2, v1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnkb;

    invoke-interface {v1, p1, p2}, Lnkb;->b(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/libraries/vision/opengl/Texture;Lnka;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnhp;->a:Lyuu;

    move-object v2, v1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnkb;

    invoke-interface {v1, p1, p2}, Lnkb;->c(Lcom/google/android/libraries/vision/opengl/Texture;Lnka;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnhp;->a:Lyuu;

    move-object v2, v1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnkb;

    invoke-interface {v1}, Lnkb;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lnhu;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnhp;->a:Lyuu;

    move-object v2, v1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnkb;

    invoke-interface {v1, p1}, Lnkb;->e(Lnhu;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
