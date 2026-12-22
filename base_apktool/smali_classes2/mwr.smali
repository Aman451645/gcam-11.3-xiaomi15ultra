.class public final synthetic Lmwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmwr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmwr;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmwr;->a:Ljava/lang/Object;

    sget-object v0, Llbs;->c:Lzbb;

    sget-object v0, Lzht;->DEFAULT_INSTANCE:Lzht;

    invoke-static {p0, v0}, Lzek;->T(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzht;

    goto :goto_0

    :cond_0
    sget-object v0, Lmwt;->b:Landroid/util/Size;

    new-instance v0, Lmxr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmxr;-><init>(I)V

    iget-object p0, p0, Lmwr;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0, v0}, Lymt;->b(Lymi;)Lymt;

    move-result-object p0

    sget-object v0, Lqya;->a:Lqya;

    iget v0, v0, Lqym;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    :goto_0
    return-object p0
.end method
