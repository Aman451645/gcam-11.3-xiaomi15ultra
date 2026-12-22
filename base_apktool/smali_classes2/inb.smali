.class public final synthetic Linb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Linb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget p0, p0, Linb;->$cid:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lipm;->a:Lzbb;

    :cond_0
    return-void
.end method
