.class public final synthetic Lrzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrwy;


# instance fields
.field public final synthetic a:Lrzu;


# direct methods
.method public synthetic constructor <init>(Lrzu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzo;->a:Lrzu;

    return-void
.end method


# virtual methods
.method public final d(Lrwz;)V
    .locals 3

    iget-object p0, p0, Lrzo;->a:Lrzu;

    iget-object p0, p0, Lrzu;->n:Lyuu;

    move-object v0, p0

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrwy;

    invoke-interface {v2, p1}, Lrwy;->d(Lrwz;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
