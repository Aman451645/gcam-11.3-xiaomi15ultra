.class public final Ldab;
.super Ldae;
.source "PG"


# static fields
.field public static final a:Ldab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldab;->a:Ldab;

    return-void
.end method


# virtual methods
.method public final a(Lcdt;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic b(Lcdt;Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lcdt;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
