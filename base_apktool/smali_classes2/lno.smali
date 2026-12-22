.class public final Llno;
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

    iput-object p1, p0, Llno;->a:Lacst;

    iput-object p2, p0, Llno;->b:Lacst;

    iput-object p3, p0, Llno;->c:Lacst;

    iput-object p4, p0, Llno;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llno;->b()Llnn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llnn;
    .locals 4

    iget-object v0, p0, Llno;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laapx;

    iget-object v1, p0, Llno;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfe;

    iget-object v2, p0, Llno;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llmk;

    iget-object p0, p0, Llno;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    new-instance v3, Llnn;

    invoke-direct {v3, v0, v1, v2, p0}, Llnn;-><init>(Laapx;Llfe;Llmk;Ladvq;)V

    return-object v3
.end method
