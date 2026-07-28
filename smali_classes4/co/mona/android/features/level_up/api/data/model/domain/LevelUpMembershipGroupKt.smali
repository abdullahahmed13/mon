.class public final Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroupKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "next",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final next(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;
    .locals 1
    .param p0    # Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-nez p0, :cond_0

    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    :cond_0
    return-object p0
.end method
