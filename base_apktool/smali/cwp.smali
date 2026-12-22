.class public final Lcwp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcxc;

.field public static final b:Lcxc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcxc;

    sget-object v1, Lcwn;->a:Lcwn;

    invoke-direct {v0, v1}, Lcwm;-><init>(Ladxn;)V

    sput-object v0, Lcwp;->a:Lcxc;

    new-instance v0, Lcxc;

    sget-object v1, Lcwo;->a:Lcwo;

    invoke-direct {v0, v1}, Lcwm;-><init>(Ladxn;)V

    sput-object v0, Lcwp;->b:Lcxc;

    return-void
.end method
