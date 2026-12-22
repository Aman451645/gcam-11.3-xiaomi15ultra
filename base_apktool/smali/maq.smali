.class public final synthetic Lmaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lman;


# instance fields
.field public final synthetic a:Llzy;

.field public final synthetic b:Llzy;

.field public final synthetic c:Llzy;

.field public final synthetic d:Llzw;


# direct methods
.method public synthetic constructor <init>(Llzy;Llzy;Llzy;Llzw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaq;->a:Llzy;

    iput-object p2, p0, Lmaq;->b:Llzy;

    iput-object p3, p0, Lmaq;->c:Llzy;

    iput-object p4, p0, Lmaq;->d:Llzw;

    return-void
.end method


# virtual methods
.method public final a(JLvpd;)V
    .locals 3

    iget-object p3, p0, Lmaq;->a:Llzy;

    invoke-interface {p3, p1, p2}, Llzy;->c(J)F

    move-result p3

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr p3, v0

    iget-object v0, p0, Lmaq;->b:Llzy;

    invoke-interface {v0, p1, p2}, Llzy;->c(J)F

    move-result v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lmaq;->c:Llzy;

    invoke-interface {v1, p1, p2}, Llzy;->c(J)F

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v2

    iget-object p0, p0, Lmaq;->d:Llzw;

    add-float/2addr p3, v0

    add-float/2addr p3, v1

    invoke-interface {p0, p1, p2, p3}, Llzw;->a(JF)V

    return-void
.end method
