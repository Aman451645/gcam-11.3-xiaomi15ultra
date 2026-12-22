.class public final Ldxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ldxf;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ldxf;I)V
    .locals 0

    iput-object p1, p0, Ldxg;->a:Ljava/lang/String;

    iput-object p2, p0, Ldxg;->b:Landroid/content/Context;

    iput-object p3, p0, Ldxg;->c:Ldxf;

    iput p4, p0, Ldxg;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldxg;->c:Ldxf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lbja;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Ldxg;->d:I

    iget-object v2, p0, Ldxg;->a:Ljava/lang/String;

    iget-object p0, p0, Ldxg;->b:Landroid/content/Context;

    invoke-static {v2, p0, v0, v1}, Ldxj;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Laclr;

    move-result-object p0

    return-object p0
.end method
