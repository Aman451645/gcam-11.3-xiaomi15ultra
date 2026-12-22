.class public final synthetic Lluf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llug;

.field public final synthetic b:Lzwb;

.field public final synthetic c:Lqsz;

.field public final synthetic d:Lqsz;


# direct methods
.method public synthetic constructor <init>(Llug;Lzwb;Lqsz;Lqsz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lluf;->a:Llug;

    iput-object p2, p0, Lluf;->b:Lzwb;

    iput-object p3, p0, Lluf;->c:Lqsz;

    iput-object p4, p0, Lluf;->d:Lqsz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lluf;->a:Llug;

    iget-object v1, p0, Lluf;->b:Lzwb;

    iget-object v2, p0, Lluf;->c:Lqsz;

    iget-object p0, p0, Lluf;->d:Lqsz;

    invoke-virtual {v0, v1, v2, p0}, Llug;->f(Lzwb;Lqsz;Lqsz;)V

    return-void
.end method
