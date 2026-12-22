.class public final Lwil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwig;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lwiu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwiu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwil;->a:Landroid/content/Context;

    iput-object p2, p0, Lwil;->b:Lwiu;

    return-void
.end method


# virtual methods
.method public final a()Lwis;
    .locals 2

    new-instance v0, Lwio;

    iget-object v1, p0, Lwil;->a:Landroid/content/Context;

    iget-object p0, p0, Lwil;->b:Lwiu;

    invoke-direct {v0, v1, p0}, Lwio;-><init>(Landroid/content/Context;Lwiu;)V

    return-object v0
.end method
