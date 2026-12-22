.class public final synthetic Lqab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpno;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqab;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget p0, p0, Lqab;->$cid:I

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lqgl;->a:Lzbb;

    :cond_0
    return-void
.end method
