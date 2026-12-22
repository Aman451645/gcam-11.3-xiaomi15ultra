.class public final Lvwn;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:Lvwm;

.field public final b:I


# direct methods
.method public constructor <init>(Lackl;)V
    .locals 2

    iget-object v0, p1, Lackl;->c:Ljava/lang/Object;

    iget-object v1, p1, Lackl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, Lackl;->d:Ljava/lang/Object;

    check-cast v0, Lvwm;

    iput-object v0, p0, Lvwn;->a:Lvwm;

    iget p1, p1, Lackl;->a:I

    iput p1, p0, Lvwn;->b:I

    return-void
.end method

.method public static a()Lackl;
    .locals 2

    new-instance v0, Lackl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lackl;->a:I

    return-object v0
.end method
