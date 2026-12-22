.class public final Liry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liry;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Liry;->b()Lfvt;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lfvt;
    .locals 0

    iget-object p0, p0, Liry;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Liru;->a:Lzbb;

    sget-object p0, Lkpb;->a:Lkqh;

    new-instance p0, Lfvt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
