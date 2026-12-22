.class public final Lihz;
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

    iput-object p1, p0, Lihz;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lihz;->b()Lelc;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lelc;
    .locals 0

    iget-object p0, p0, Lihz;->a:Lacst;

    check-cast p0, Lnlr;

    invoke-virtual {p0}, Lnlr;->b()Lbf;

    move-result-object p0

    iget-object p0, p0, Lcr;->f:Lelc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
