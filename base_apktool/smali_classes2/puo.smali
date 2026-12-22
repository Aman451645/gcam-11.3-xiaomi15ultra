.class public final synthetic Lpuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luvj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;I)V
    .locals 0

    iput p2, p0, Lpuo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuo;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpuo;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpuo;->a:Ljava/lang/Class;

    invoke-static {p1, p0}, Laarh;->ab(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpuo;->a:Ljava/lang/Class;

    invoke-static {p1, p0}, Laarh;->ad(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    :goto_0
    return-object p0
.end method
