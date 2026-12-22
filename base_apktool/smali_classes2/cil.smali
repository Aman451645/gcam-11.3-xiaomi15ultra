.class public final Lcil;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lvhi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvhi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvhi;-><init>([B)V

    sput-object v0, Lcil;->a:Lvhi;

    return-void
.end method

.method public static final a()Lcdg;
    .locals 3

    sget-object v0, Lcil;->a:Lvhi;

    invoke-virtual {v0}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcdg;

    if-nez v1, :cond_0

    new-instance v1, Lcdg;

    const/4 v2, 0x0

    new-array v2, v2, [Lcin;

    invoke-direct {v1, v2}, Lcdg;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lvhi;->j(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method
