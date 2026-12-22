.class final Lyai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:I

.field final synthetic b:Lyal;


# direct methods
.method public constructor <init>(Lyal;)V
    .locals 0

    iput-object p1, p0, Lyai;->b:Lyal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lyai;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyai;->b:Lyal;

    iget-object v0, v0, Lyal;->m:Lebp;

    iget p0, p0, Lyai;->a:I

    const/4 v1, 0x4

    invoke-virtual {v0, p0, v1}, Lebp;->q(II)V

    return-void
.end method
