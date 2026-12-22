.class public final Lkwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwb;->a:Lacst;

    iput-object p2, p0, Lkwb;->b:Lacst;

    iput-object p3, p0, Lkwb;->c:Lacst;

    iput-object p4, p0, Lkwb;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkwb;->b()Llqc;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llqc;
    .locals 4

    iget-object v0, p0, Lkwb;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object v1, p0, Lkwb;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object v2, p0, Lkwb;->c:Lacst;

    check-cast v2, Ljvr;

    invoke-virtual {v2}, Ljvr;->b()Luvs;

    move-result-object v2

    iget-object p0, p0, Lkwb;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v3, Llqc;

    invoke-direct {v3, v0, v1, v2, p0}, Llqc;-><init>(Luwc;Lksv;Luvs;Luvs;)V

    return-object v3
.end method
