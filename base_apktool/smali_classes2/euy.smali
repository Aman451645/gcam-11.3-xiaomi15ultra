.class public final Leuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lerw;


# static fields
.field public static final a:Lynq;


# instance fields
.field public final b:Lzvr;

.field public final c:Leuw;

.field public final d:Landroid/graphics/BitmapFactory$Options;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfam;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfam;-><init>(I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v0

    sput-object v0, Leuy;->a:Lynq;

    return-void
.end method

.method public constructor <init>(Lhof;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Levd;

    iget-object v1, p1, Lhof;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Levd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Leuy;->c:Leuw;

    iget-object v0, p1, Lhof;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, Leuy;->a:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iput-object v0, p0, Leuy;->b:Lzvr;

    iget-object v0, p1, Lhof;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    iput-object v0, p0, Leuy;->d:Landroid/graphics/BitmapFactory$Options;

    iget p1, p1, Lhof;->a:I

    iput p1, p0, Leuy;->e:I

    return-void
.end method
