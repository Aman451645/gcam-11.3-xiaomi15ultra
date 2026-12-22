.class public final Llac;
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

    iput-object p1, p0, Llac;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llac;->b()Lljy;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lljy;
    .locals 3

    iget-object p0, p0, Llac;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ltif;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltif;-><init>(I)V

    new-instance v1, Lljy;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lljy;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    return-object v1
.end method
