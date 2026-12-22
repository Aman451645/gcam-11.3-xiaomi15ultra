.class public final Lmyj;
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

    iput-object p1, p0, Lmyj;->a:Lacst;

    iput-object p2, p0, Lmyj;->b:Lacst;

    iput-object p3, p0, Lmyj;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmyj;->b()Lmyi;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmyi;
    .locals 3

    iget-object v0, p0, Lmyj;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lmyj;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    iget-object p0, p0, Lmyj;->c:Lacst;

    check-cast p0, Llbz;

    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v2, Lmyi;

    invoke-direct {v2, v0, v1, p0}, Lmyi;-><init>(Lksv;Luvs;Z)V

    return-object v2
.end method
