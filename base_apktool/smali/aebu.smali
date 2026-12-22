.class public final Laebu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laemi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laemi;

    const-string v1, "RESUME_TOKEN"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laebu;->a:Laemi;

    return-void
.end method
