.class public final Lgja;
.super Lgiz;
.source "PG"

# interfaces
.implements Lgip;


# instance fields
.field public final a:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    invoke-direct {p0, p1}, Lgiz;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p1, p0, Lgja;->a:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method
