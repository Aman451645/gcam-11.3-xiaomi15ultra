.class public final synthetic Lokg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lonj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lokg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lokg;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Lokf;

    iget-object p1, p1, Lokf;->c:Lzwb;

    iget-object p0, p0, Lokg;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast p1, Lokf;

    iget-object p1, p1, Lokf;->d:Lzwb;

    iget-object p0, p0, Lokg;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
