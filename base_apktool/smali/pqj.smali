.class public final Lpqj;
.super Lufz;
.source "PG"


# instance fields
.field public final a:Lhgh;

.field private final b:Luun;


# direct methods
.method public constructor <init>(Lhgh;Luun;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Lpqj;->a:Lhgh;

    iput-object p2, p0, Lpqj;->b:Luun;

    return-void
.end method


# virtual methods
.method public final hm(Lvjt;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lvjt;->a()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lpqj;->b:Luun;

    new-instance v0, Lpee;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lpee;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {p1, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
