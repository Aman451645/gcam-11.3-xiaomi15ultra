.class public final Ljow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljow;->a:Lacst;

    iput-object p2, p0, Ljow;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljow;->b()Lksz;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lksz;
    .locals 3

    iget-object v0, p0, Ljow;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    sget-object v1, Lksp;->d:Lksp;

    iget-object p0, p0, Ljow;->b:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    new-instance v2, Lksz;

    invoke-direct {v2, v0, v1, p0}, Lksz;-><init>(Lvbr;Lksp;Ljava/util/Set;)V

    return-object v2
.end method
