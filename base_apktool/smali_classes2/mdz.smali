.class public final synthetic Lmdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmeh;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lmeh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdz;->a:Lmeh;

    iput-boolean p2, p0, Lmdz;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmdz;->a:Lmeh;

    sget-object v0, Lmey;->b:Lmey;

    iget-boolean p0, p0, Lmdz;->b:Z

    invoke-virtual {p1, v0, p0}, Lmeh;->e(Lmey;Z)V

    return-void
.end method
