.class public final Lhxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhxx;


# instance fields
.field final a:Lhxw;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhxw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhxy;->b:Landroid/content/Context;

    iput-object p2, p0, Lhxy;->a:Lhxw;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lhxy;->b:Landroid/content/Context;

    invoke-static {v0}, Lhyk;->a(Landroid/content/Context;)Lhyk;

    move-result-object v0

    iget-object p0, p0, Lhxy;->a:Lhxw;

    invoke-virtual {v0, p0}, Lhyk;->b(Lhxw;)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lhxy;->b:Landroid/content/Context;

    invoke-static {v0}, Lhyk;->a(Landroid/content/Context;)Lhyk;

    move-result-object v0

    iget-object p0, p0, Lhxy;->a:Lhxw;

    invoke-virtual {v0, p0}, Lhyk;->c(Lhxw;)V

    return-void
.end method
