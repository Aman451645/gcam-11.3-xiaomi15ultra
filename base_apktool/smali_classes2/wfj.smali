.class public final synthetic Lwfj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxnj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwfj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget p0, p0, Lwfj;->$cid:I

    if-eqz p0, :cond_0

    invoke-static {}, Lufz;->ea()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lufz;->ea()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method
