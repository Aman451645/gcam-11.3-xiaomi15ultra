.class final Lbn;
.super Lbi;
.source "PG"


# instance fields
.field final synthetic b:Lby;


# direct methods
.method public constructor <init>(Lby;)V
    .locals 0

    iput-object p1, p0, Lbn;->b:Lby;

    invoke-direct {p0}, Lbi;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lbc;
    .locals 0

    iget-object p0, p0, Lbn;->b:Lby;

    iget-object p0, p0, Lby;->n:Lbj;

    iget-object p0, p0, Lbj;->c:Landroid/content/Context;

    invoke-static {p0, p1}, Lbc;->ah(Landroid/content/Context;Ljava/lang/String;)Lbc;

    move-result-object p0

    return-object p0
.end method
