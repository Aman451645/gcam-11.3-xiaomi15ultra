.class public final synthetic Ltii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZLandroid/view/View;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltii;->a:Z

    iput-object p2, p0, Ltii;->b:Landroid/view/View;

    iput-boolean p3, p0, Ltii;->c:Z

    iput p4, p0, Ltii;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Ltik;->a:Lj$/time/Duration;

    iget-object v0, p0, Ltii;->b:Landroid/view/View;

    iget-boolean v1, p0, Ltii;->a:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ltii;->c:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget p0, p0, Ltii;->d:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
