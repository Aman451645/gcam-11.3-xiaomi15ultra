.class public final Lgop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgox;


# instance fields
.field public final a:Lgox;

.field public final b:Ljuv;


# direct methods
.method public constructor <init>(Lgox;)V
    .locals 2

    new-instance v0, Ljuv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljuv;-><init>([S)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgop;->a:Lgox;

    iput-object v0, p0, Lgop;->b:Ljuv;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Laehb;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
