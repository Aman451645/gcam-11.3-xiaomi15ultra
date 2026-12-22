.class public final Lbnv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:F

.field public static final b:Lbdo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lbyg;->a:Lbdk;

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Lbnv;->a:F

    sget-object v0, Lbyh;->a:Lbdo;

    sget-object v0, Lbyh;->e:Lbdo;

    sput-object v0, Lbnv;->b:Lbdo;

    return-void
.end method
