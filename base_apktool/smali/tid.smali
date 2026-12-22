.class public final Ltid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltic;


# instance fields
.field volatile a:I

.field final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltid;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltid;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lyzu;)Z
    .locals 0

    invoke-interface {p1}, Lyzu;->size()I

    move-result p1

    iget p0, p0, Ltid;->a:I

    if-le p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
