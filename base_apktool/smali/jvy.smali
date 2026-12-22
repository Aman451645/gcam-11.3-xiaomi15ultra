.class public final Ljvy;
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

    iput-object p1, p0, Ljvy;->a:Lacst;

    iput-object p2, p0, Ljvy;->b:Lacst;

    iput-object p3, p0, Ljvy;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljvy;->b()Ljvx;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljvx;
    .locals 2

    iget-object v0, p0, Ljvy;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvx;

    iget-object v1, p0, Ljvy;->b:Lacst;

    check-cast v1, Lnyz;

    invoke-virtual {v1}, Lnyz;->b()Lnys;

    move-result-object v1

    iget-object p0, p0, Ljvy;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luun;

    invoke-static {p0, v1, v0}, Lrql;->s(Luun;Lnys;Lnzw;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
