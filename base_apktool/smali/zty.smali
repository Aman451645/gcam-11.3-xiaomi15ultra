.class public final synthetic Lzty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzua;

.field public final synthetic b:I

.field public final synthetic c:Lzvp;


# direct methods
.method public synthetic constructor <init>(Lzua;ILzvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzty;->a:Lzua;

    iput p2, p0, Lzty;->b:I

    iput-object p3, p0, Lzty;->c:Lzvp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzty;->a:Lzua;

    iget v1, p0, Lzty;->b:I

    iget-object p0, p0, Lzty;->c:Lzvp;

    invoke-virtual {v0, v1, p0}, Lzua;->v(ILzvp;)V

    return-void
.end method
