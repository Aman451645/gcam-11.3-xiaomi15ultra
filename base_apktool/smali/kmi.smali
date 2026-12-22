.class public final synthetic Lkmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Lknd;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lknd;FIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmi;->a:Lknd;

    iput p2, p0, Lkmi;->b:F

    iput p3, p0, Lkmi;->c:I

    iput p4, p0, Lkmi;->d:F

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkmi;->a:Lknd;

    iget-object v1, v0, Lknd;->s:Luwc;

    iget v2, p0, Lkmi;->b:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lknd;->aj:Lksv;

    sget-object v3, Lksn;->s:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lkmi;->c:I

    iget-object v3, v0, Lknd;->t:Luwc;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    iget p0, p0, Lkmi;->d:F

    cmpg-float p0, p0, v2

    if-eqz p0, :cond_1

    iget-object p0, v0, Lknd;->r:Luwc;

    sget-object v0, Lprc;->b:Ljava/lang/Byte;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
