.class final Lcju;
.super Lcjt;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ladyv;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Lcjk;Ljava/util/Iterator;I)V
    .locals 0

    .line 6
    iput p3, p0, Lcju;->$cid:I

    invoke-direct {p0, p1, p2}, Lcjt;-><init>(Lcjk;Ljava/util/Iterator;)V

    return-void
.end method

.method public constructor <init>(Lcjk;Ljava/util/Iterator;I[B)V
    .locals 0

    iput p3, p0, Lcju;->$cid:I

    invoke-direct {p0, p1, p2}, Lcjt;-><init>(Lcjk;Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcju;->$cid:I

    iget-object v1, p0, Lcjt;->d:Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcjt;->a()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcjt;->a()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
