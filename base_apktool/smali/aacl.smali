.class final Laacl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladsx;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ladsx;

.field private c:Laaci;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ladsx;)V
    .locals 0

    iput-object p1, p0, Laacl;->a:Landroid/content/Context;

    iput-object p2, p0, Laacl;->b:Ladsx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Laacl;->c:Laaci;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laacl;->b()Laaci;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laaci;
    .locals 3

    iget-object v0, p0, Laacl;->c:Laaci;

    if-nez v0, :cond_0

    iget-object v0, p0, Laacl;->a:Landroid/content/Context;

    iget-object v1, p0, Laacl;->b:Ladsx;

    new-instance v2, Laaci;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Laaci;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Laacl;->c:Laaci;

    move-object v0, v2

    :cond_0
    return-object v0
.end method
