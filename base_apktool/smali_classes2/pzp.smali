.class public final Lpzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpby;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lqho;


# direct methods
.method public constructor <init>(Lqho;I)V
    .locals 0

    iput p2, p0, Lpzp;->$cid:I

    iput-object p1, p0, Lpzp;->a:Lqho;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Lvdq;
    .locals 1

    iget v0, p0, Lpzp;->$cid:I

    iget-object p0, p0, Lpzp;->a:Lqho;

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lqho;->c(J)Lvdq;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2}, Lqho;->c(J)Lvdq;

    move-result-object p0

    :goto_0
    return-object p0
.end method
