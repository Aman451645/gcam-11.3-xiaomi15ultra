.class public final Lmka;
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

    iput-object p1, p0, Lmka;->a:Lacst;

    iput-object p2, p0, Lmka;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmka;->b()Lmjz;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmjz;
    .locals 2

    iget-object v0, p0, Lmka;->a:Lacst;

    check-cast v0, Lrhq;

    invoke-virtual {v0}, Lrhq;->b()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lmka;->b:Lacst;

    check-cast p0, Lkta;

    invoke-virtual {p0}, Lkta;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lmjz;

    invoke-direct {v1, v0, p0}, Lmjz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1
.end method
