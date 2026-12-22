.class public final synthetic Liud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liuf;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Liuf;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liud;->a:Liuf;

    iput p2, p0, Liud;->b:I

    iput p3, p0, Liud;->c:I

    iput p4, p0, Liud;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Liud;->a:Liuf;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/ar/core/Session;

    iget v1, p0, Liud;->b:I

    iget v2, p0, Liud;->c:I

    iget p0, p0, Liud;->d:I

    invoke-virtual {v0, v1, v2, p0}, Lcom/google/ar/core/Session;->setDisplayGeometry(III)V

    return-void
.end method
