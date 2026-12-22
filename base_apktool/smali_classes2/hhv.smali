.class public final Lhhv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lhci;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhhu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhhv;->b:Lhci;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lhhv;->b:Lhci;

    check-cast v0, Lhhu;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lhhu;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lhhv;->b:Lhci;

    invoke-interface {v0, p0, p1}, Lhci;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
