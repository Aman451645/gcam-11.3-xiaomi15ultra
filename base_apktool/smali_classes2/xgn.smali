.class public final synthetic Lxgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field public final synthetic a:Lxgx;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lxgx;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgn;->a:Lxgx;

    iput-boolean p2, p0, Lxgn;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lxgn;->a:Lxgx;

    iget-boolean p0, p0, Lxgn;->b:Z

    sget-object v0, Lzyf;->d:Lzyf;

    invoke-virtual {p1, p0, v0}, Lxgx;->f(ZLzyf;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
