.class public final Lvti;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldsh;

    const/16 v5, 0x3ea

    const/16 v6, 0x600

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Ldsh;-><init>(ZZIZII)V

    sget-object v0, Lbqe;->a:Ldsh;

    sget-object v0, Lbrm;->a:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lbrm;->a:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lbqe;->b:F

    new-instance v1, Lawv;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v1, v2, v0, v3, v0}, Lawv;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    sget v0, Lbqk;->a:I

    sget v0, Lbqe;->b:F

    new-instance v1, Lawv;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v1, v2, v0, v2, v0}, Lawv;-><init>(FFFF)V

    :goto_0
    sget-object v0, Lbrm;->a:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/high16 v0, 0x40c00000    # 6.0f

    const/16 v2, 0xa

    invoke-static {v1, v0, v2}, Lwo;->ae(FFI)Lawt;

    goto :goto_1

    :cond_1
    new-instance v0, Lawv;

    invoke-direct {v0, v1, v1, v1, v1}, Lawv;-><init>(FFFF)V

    :goto_1
    return-void
.end method
