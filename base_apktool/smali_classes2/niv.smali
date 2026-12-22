.class public final Lniv;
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

    iput-object p1, p0, Lniv;->a:Lacst;

    iput-object p2, p0, Lniv;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lniv;->b()Lniu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lniu;
    .locals 1

    iget-object v0, p0, Lniv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lniq;

    iget-object p0, p0, Lniv;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Lniu;

    invoke-direct {v0, p0}, Lniu;-><init>(Lksv;)V

    return-object v0
.end method
