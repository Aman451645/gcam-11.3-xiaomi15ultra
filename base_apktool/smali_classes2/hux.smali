.class public final Lhux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhuj;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhux;->a:Landroid/content/Context;

    iput-object p2, p0, Lhux;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final b(Lhun;)Lhui;
    .locals 4

    new-instance v0, Lhuz;

    iget-object v1, p0, Lhux;->b:Ljava/lang/Class;

    iget-object p0, p0, Lhux;->a:Landroid/content/Context;

    const-class v2, Ljava/io/File;

    invoke-virtual {p1, v2, v1}, Lhun;->a(Ljava/lang/Class;Ljava/lang/Class;)Lhui;

    move-result-object v2

    const-class v3, Landroid/net/Uri;

    invoke-virtual {p1, v3, v1}, Lhun;->a(Ljava/lang/Class;Ljava/lang/Class;)Lhui;

    move-result-object p1

    invoke-direct {v0, p0, v2, p1, v1}, Lhuz;-><init>(Landroid/content/Context;Lhui;Lhui;Ljava/lang/Class;)V

    return-object v0
.end method
