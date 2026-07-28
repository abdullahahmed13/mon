.class public abstract Landroidx/room/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final version:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/room/b1;->version:I

    return-void
.end method


# virtual methods
.method public abstract createAllTables(Le9/b;)V
.end method

.method public abstract dropAllTables(Le9/b;)V
.end method

.method public abstract onCreate(Le9/b;)V
.end method

.method public abstract onOpen(Le9/b;)V
.end method

.method public abstract onPostMigrate(Le9/b;)V
.end method

.method public abstract onPreMigrate(Le9/b;)V
.end method

.method public abstract onValidateSchema(Le9/b;)Landroidx/room/c1;
.end method

.method public validateMigration(Le9/b;)V
    .locals 1
    .param p1    # Le9/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "validateMigration is deprecated"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
