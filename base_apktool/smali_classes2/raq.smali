.class public final Lraq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Laib;


# direct methods
.method public constructor <init>(Laib;I)V
    .locals 0

    iput p2, p0, Lraq;->$cid:I

    iput-object p1, p0, Lraq;->a:Laib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lraq;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lraq;->a:Laib;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Laib;->d()Lahv;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laib;->d()Lahv;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lraq;->a:Laib;

    invoke-virtual {p0}, Laib;->d()Lahv;

    move-result-object p0

    :goto_0
    return-object p0
.end method
