.class public final synthetic Ljvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvky;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljvj;


# direct methods
.method public synthetic constructor <init>(Ljvj;Lvky;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvg;->e:Ljvj;

    iput-object p2, p0, Ljvg;->a:Lvky;

    iput p3, p0, Ljvg;->c:I

    iput p4, p0, Ljvg;->d:I

    iput p5, p0, Ljvg;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget v0, Lijo;->a:I

    iget-object v0, p0, Ljvg;->e:Ljvj;

    iget-object v1, v0, Ljvj;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    invoke-static {v2, v1}, Lijo;->c(Landroid/content/Context;Landroid/app/Activity;)V

    iget-object v1, p0, Ljvg;->a:Lvky;

    iget v2, p0, Ljvg;->c:I

    iget v3, p0, Ljvg;->d:I

    iget v4, p0, Ljvg;->b:I

    const/4 v5, 0x5

    invoke-virtual/range {v0 .. v5}, Ljvj;->b(Lvky;IIII)V

    return-void
.end method
