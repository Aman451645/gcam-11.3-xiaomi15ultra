.class public final Laeki;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laemi;

.field public static final b:Laemi;

.field public static final c:Laemi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laemi;

    const-string v1, "NULL"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeki;->a:Laemi;

    new-instance v0, Laemi;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeki;->b:Laemi;

    new-instance v0, Laemi;

    const-string v1, "DONE"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeki;->c:Laemi;

    return-void
.end method
