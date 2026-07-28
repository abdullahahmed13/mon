.class public final Lcom/datadog/android/internal/utils/MapUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u0017\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0002\u0010\u0003\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "NULL_MAP_VALUE",
        "Ljava/lang/Object;",
        "getNULL_MAP_VALUE$annotations",
        "()V",
        "getNULL_MAP_VALUE",
        "()Ljava/lang/Object;",
        "dd-sdk-android-internal_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final NULL_MAP_VALUE:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/datadog/android/internal/utils/MapUtilsKt;->NULL_MAP_VALUE:Ljava/lang/Object;

    return-void
.end method

.method public static final getNULL_MAP_VALUE()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/internal/utils/MapUtilsKt;->NULL_MAP_VALUE:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic getNULL_MAP_VALUE$annotations()V
    .locals 0

    return-void
.end method
