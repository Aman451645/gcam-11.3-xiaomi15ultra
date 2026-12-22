.class public final Ljwy;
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

    iput-object p1, p0, Ljwy;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljwy;->b()Lpjc;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpjc;
    .locals 1

    iget-object p0, p0, Ljwy;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lpjc;

    invoke-direct {v0, p0}, Lpjc;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
