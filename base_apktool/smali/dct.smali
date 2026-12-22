.class public final Ldct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldcy;


# static fields
.field public static final a:Ladxj;


# instance fields
.field public final b:Ldcs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcze;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcze;-><init>(I)V

    sput-object v0, Ldct;->a:Ladxj;

    return-void
.end method

.method public constructor <init>(Ldcs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldct;->b:Ldcs;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    iget-object p0, p0, Ldct;->b:Ldcs;

    invoke-interface {p0}, Ldcs;->M()Lckz;

    move-result-object p0

    iget-boolean p0, p0, Lckz;->z:Z

    return p0
.end method
