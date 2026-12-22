.class public final Liia;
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

    iput-object p1, p0, Liia;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Liia;->b()Lemc;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lemc;
    .locals 2

    iget-object p0, p0, Liia;->a:Lacst;

    check-cast p0, Lnln;

    invoke-virtual {p0}, Lnln;->b()Landroid/app/Activity;

    move-result-object p0

    new-instance v0, Lemc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lemc;-><init>(Ljava/lang/Object;[C)V

    return-object v0
.end method
