.class public final synthetic Lirk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmia;


# instance fields
.field public final synthetic a:Luwc;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Luwc;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirk;->a:Luwc;

    iput p2, p0, Lirk;->b:F

    return-void
.end method


# virtual methods
.method public final hs(Lqsz;)V
    .locals 2

    iget v0, p0, Lirk;->b:F

    sget-object v1, Lvky;->b:Lvky;

    invoke-static {p1, v0, v1}, Lcom/google/android/apps/camera/moments/api/GroupPhotoUtils;->b(Lqsz;FLvky;)Lyvx;

    move-result-object p1

    invoke-virtual {p1}, Lyvx;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lirk;->a:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method
