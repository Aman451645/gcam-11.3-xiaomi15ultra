.class public final Ladlm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ladlm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic iF()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Ladlm;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxzh;->O()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Lyno;

    invoke-direct {p0}, Lyno;-><init>()V

    :goto_0
    return-object p0
.end method
