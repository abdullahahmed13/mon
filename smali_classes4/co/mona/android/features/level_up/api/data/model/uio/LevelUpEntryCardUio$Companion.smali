.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardUio$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardUio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardUio$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardUio;",
        "entity",
        "Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardUio$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardUio;
    .locals 11
    .param p1    # Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getGroup()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getSuperMenuTitleText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getSuperMenuSubtitleTranslationKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getSuperMenuDeeplink()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getSuperMenuBackgroundAlpha()F

    move-result v6

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getSuperMenuBackgroundColor-0d7_KjU()J

    move-result-wide v7

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getSuperMenuTextGradient()Ltf3/b;

    move-result-object v9

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardUio;

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardUio;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FJLtf3/b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
