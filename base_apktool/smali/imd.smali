.class public final synthetic Limd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Limd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget p0, p0, Limd;->$cid:I

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/16 v0, 0xf

    if-ne p0, v0, :cond_1

    sget p0, Lsvr;->o:I

    goto :goto_0

    :cond_0
    sget-object p0, Lknd;->a:Lzbb;

    :cond_1
    :goto_0
    return-void
.end method
