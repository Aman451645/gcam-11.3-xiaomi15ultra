.class public final Lpji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpji;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpji;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpji;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpji;->b()Lqkz;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpji;->b()Lqkz;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lqkz;
    .locals 1

    iget v0, p0, Lpji;->$cid:I

    iget-object p0, p0, Lpji;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lqkz;->c(Ljava/util/Set;Z)Lqkz;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lpjm;

    iget-object p0, p0, Lpjm;->e:Lqkz;

    :goto_0
    return-object p0
.end method
