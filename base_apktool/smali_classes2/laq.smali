.class public final synthetic Llaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llbs;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Llbs;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llaq;->a:Llbs;

    iput-wide p2, p0, Llaq;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Llaq;->a:Llbs;

    iget-wide v1, p0, Llaq;->b:J

    invoke-virtual {v0, v1, v2}, Llbs;->l(J)V

    return-void
.end method
