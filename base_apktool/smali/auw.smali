.class public final Lauw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauv;


# static fields
.field public static final a:Lauw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lauw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lauw;->a:Lauw;

    return-void
.end method


# virtual methods
.method public final a(Lcla;Lckn;)Lcla;
    .locals 1

    new-instance p0, Laup;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Laup;-><init>(Lckn;Z)V

    invoke-interface {p1, p0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method
