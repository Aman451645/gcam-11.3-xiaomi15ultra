.class public final Laefk;
.super Ladvi;
.source "PG"


# static fields
.field public static final b:Lcan;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcan;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laefk;->b:Lcan;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Laefk;->b:Lcan;

    invoke-direct {p0, v0}, Ladvi;-><init>(Ladvp;)V

    return-void
.end method
