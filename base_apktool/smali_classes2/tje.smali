.class Ltje;
.super Ltjd;
.source "PG"


# instance fields
.field final synthetic b:Ltjg;


# direct methods
.method public constructor <init>(Ltjg;)V
    .locals 0

    iput-object p1, p0, Ltje;->b:Ltjg;

    invoke-direct {p0}, Ltjd;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Ltje;->b:Ltjg;

    iget-object p0, p0, Ltjg;->e:Laasa;

    iget-boolean v0, p0, Laasa;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laasa;->b:Z

    iget-object v0, p0, Laasa;->d:Ljava/lang/Object;

    iget-object p0, p0, Laasa;->a:Ljava/lang/Object;

    check-cast v0, Landroid/widget/VideoView;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/VideoView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Ltje;->b:Ltjg;

    iget-object p0, p0, Ltjg;->e:Laasa;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laasa;->b:Z

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
