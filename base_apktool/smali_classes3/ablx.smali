.class public final synthetic Lablx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaah;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lrhp;


# direct methods
.method public synthetic constructor <init>(Lrhp;I)V
    .locals 0

    iput p2, p0, Lablx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablx;->a:Lrhp;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lablx;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Ltsj;

    const-string v1, "json"

    invoke-direct {v0, v1}, Ltsj;-><init>(Ljava/lang/String;)V

    new-instance v1, Lably;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lablx;->a:Lrhp;

    invoke-virtual {p0, v0, v1}, Lrhp;->k(Ltsj;Ltsl;)Lrhm;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ltsj;

    const-string v1, "proto"

    invoke-direct {v0, v1}, Ltsj;-><init>(Ljava/lang/String;)V

    new-instance v1, Lably;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lablx;->a:Lrhp;

    invoke-virtual {p0, v0, v1}, Lrhp;->k(Ltsj;Ltsl;)Lrhm;

    move-result-object p0

    :goto_0
    return-object p0
.end method
