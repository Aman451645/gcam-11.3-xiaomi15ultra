.class public final Laahk;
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

    iput-object p1, p0, Laahk;->a:Lacst;

    iput-object p2, p0, Laahk;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laahk;->b()Laahj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laahj;
    .locals 1

    iget-object v0, p0, Laahk;->a:Lacst;

    check-cast v0, Laahg;

    invoke-virtual {v0}, Laahg;->b()Laahf;

    move-result-object v0

    iget-object p0, p0, Laahk;->b:Lacst;

    check-cast p0, Laagy;

    invoke-virtual {p0}, Laagy;->b()Laakh;

    new-instance p0, Laahj;

    invoke-direct {p0, v0}, Laahj;-><init>(Laahf;)V

    return-object p0
.end method
