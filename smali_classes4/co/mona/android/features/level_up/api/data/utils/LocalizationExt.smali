.class public final Lco/mona/android/features/level_up/api/data/utils/LocalizationExt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/utils/LocalizationExt;",
        "",
        "<init>",
        "()V",
        "LEVEL_UP_STRING_KEY_PREFIXES",
        "",
        "",
        "getLEVEL_UP_STRING_KEY_PREFIXES$api_prodRelease",
        "()Ljava/util/List;",
        "LEVEL_UP_STRING_KEY_UNLOCALIZED_SUFFIX",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/features/level_up/api/data/utils/LocalizationExt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LEVEL_UP_STRING_KEY_PREFIXES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LEVEL_UP_STRING_KEY_UNLOCALIZED_SUFFIX:Ljava/lang/String; = "_dnt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/level_up/api/data/utils/LocalizationExt;

    invoke-direct {v0}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExt;-><init>()V

    sput-object v0, Lco/mona/android/features/level_up/api/data/utils/LocalizationExt;->INSTANCE:Lco/mona/android/features/level_up/api/data/utils/LocalizationExt;

    const-string v0, "lock_up_"

    const-string v1, "level_up_"

    const-string/jumbo v2, "reward_level_up_"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/level_up/api/data/utils/LocalizationExt;->LEVEL_UP_STRING_KEY_PREFIXES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLEVEL_UP_STRING_KEY_PREFIXES$api_prodRelease()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/level_up/api/data/utils/LocalizationExt;->LEVEL_UP_STRING_KEY_PREFIXES:Ljava/util/List;

    return-object v0
.end method
