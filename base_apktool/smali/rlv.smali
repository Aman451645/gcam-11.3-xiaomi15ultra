.class public final Lrlv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlv;->a:Lacst;

    iput-object p2, p0, Lrlv;->b:Lacst;

    iput-object p3, p0, Lrlv;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrlv;->b()Lrnf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lrnf;
    .locals 2

    iget-object v0, p0, Lrlv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lrlv;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luun;

    iget-object p0, p0, Lrlv;->c:Lacst;

    check-cast p0, Liic;

    invoke-virtual {p0}, Liic;->b()Lnzh;

    move-result-object p0

    check-cast v0, Lrnf;

    invoke-static {v1, p0, v0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
