.class public final Ltfj;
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

    iput-object p1, p0, Ltfj;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ltfj;->b()Ltgy;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ltgy;
    .locals 1

    iget-object p0, p0, Ltfj;->a:Lacst;

    check-cast p0, Lnlp;

    invoke-virtual {p0}, Lnlp;->b()Landroid/view/Window;

    move-result-object p0

    new-instance v0, Ltgy;

    invoke-direct {v0, p0}, Ltgy;-><init>(Landroid/view/Window;)V

    return-object v0
.end method
