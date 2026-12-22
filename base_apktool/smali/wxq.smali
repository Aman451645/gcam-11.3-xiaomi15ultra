.class public final Lwxq;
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

    iput-object p1, p0, Lwxq;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwxq;->b()Ladlm;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ladlm;
    .locals 1

    iget-object p0, p0, Lwxq;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    new-instance p0, Ladlm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ladlm;-><init>(I)V

    return-object p0
.end method
