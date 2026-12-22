.class public final Levd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leuw;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Leuw;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Levf;

    invoke-direct {v0}, Levf;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Levd;->a:Landroid/content/Context;

    iput-object v0, p0, Levd;->b:Leuw;

    return-void
.end method


# virtual methods
.method public final synthetic a()Leux;
    .locals 2

    new-instance v0, Leve;

    iget-object v1, p0, Levd;->b:Leuw;

    check-cast v1, Levf;

    invoke-virtual {v1}, Levf;->b()Levi;

    move-result-object v1

    iget-object p0, p0, Levd;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Leve;-><init>(Landroid/content/Context;Leux;)V

    return-object v0
.end method
