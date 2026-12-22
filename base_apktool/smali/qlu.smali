.class public final synthetic Lqlu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzs;


# instance fields
.field public final synthetic a:Luwc;

.field public final synthetic b:Luvs;

.field public final synthetic c:Luwc;

.field public final synthetic d:Luvs;


# direct methods
.method public synthetic constructor <init>(Luwc;Luvs;Luwc;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlu;->a:Luwc;

    iput-object p2, p0, Lqlu;->b:Luvs;

    iput-object p3, p0, Lqlu;->c:Luwc;

    iput-object p4, p0, Lqlu;->d:Luvs;

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 2

    iget-object v0, p0, Lqlu;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, p0, Lqlu;->a:Luwc;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lqlu;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object p0, p0, Lqlu;->c:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method
