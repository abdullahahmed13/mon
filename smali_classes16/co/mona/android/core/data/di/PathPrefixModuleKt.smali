.class public final Lco/mona/android/core/data/di/PathPrefixModuleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u0017\u0010\u0001\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lel3/a;",
        "pathPrefixModule",
        "Lel3/a;",
        "getPathPrefixModule",
        "()Lel3/a;",
        "core-data_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final pathPrefixModule:Lel3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lel3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lel3/a;-><init>(Z)V

    invoke-static {v0}, Lco/mona/android/core/data/di/PathPrefixModuleKt;->pathPrefixModule$lambda$0(Lel3/a;)Lkotlin/Unit;

    sput-object v0, Lco/mona/android/core/data/di/PathPrefixModuleKt;->pathPrefixModule:Lel3/a;

    return-void
.end method

.method public static final getPathPrefixModule()Lel3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/di/PathPrefixModuleKt;->pathPrefixModule:Lel3/a;

    return-object v0
.end method

.method private static final pathPrefixModule$lambda$0(Lel3/a;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
