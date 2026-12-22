.class public final Lpqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lpqw;


# direct methods
.method public constructor <init>(Lpqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqx;->a:Lpqw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpqx;->b()Lval;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lval;
    .locals 1

    iget-object p0, p0, Lpqx;->a:Lpqw;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Lpqv;

    iget-object p0, p0, Lpqv;->b:Landroid/util/Size;

    sget-object v0, Lval;->a:Lval;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {v0, p0}, Lval;->h(II)Lval;

    move-result-object p0

    return-object p0
.end method
