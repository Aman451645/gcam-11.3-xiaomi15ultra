.class public final Liic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lemc;


# direct methods
.method public constructor <init>(Lemc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liic;->a:Lemc;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Liic;->b()Lnzh;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lnzh;
    .locals 0

    iget-object p0, p0, Liic;->a:Lemc;

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Lnzh;

    return-object p0
.end method
