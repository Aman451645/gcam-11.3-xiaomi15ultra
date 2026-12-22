.class public final Lwul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwum;


# instance fields
.field private final synthetic $cid:I

.field final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwul;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwul;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 2

    iget v0, p0, Lwul;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Lwuk;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwuk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lwuk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwuk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
