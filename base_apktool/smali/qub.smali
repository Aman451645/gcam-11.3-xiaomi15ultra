.class public final Lqub;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labwt;

.field public static final b:Labwt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Labwt;->DEFAULT_INSTANCE:Labwt;

    sput-object v0, Lqub;->a:Labwt;

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Labwt;

    iget v2, v1, Labwt;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Labwt;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Labwt;->b:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labwt;

    sput-object v0, Lqub;->b:Labwt;

    return-void
.end method
