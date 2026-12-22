.class public final Ltbf;
.super Ltat;
.source "PG"


# static fields
.field public static final a:Ltbf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltbf;

    invoke-direct {v0}, Ltbf;-><init>()V

    sput-object v0, Ltbf;->a:Ltbf;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ltat;-><init>([B[B)V

    return-void
.end method
