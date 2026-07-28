.class public final Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0019\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0086\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "compareTo",
        "",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;",
        "other",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final compareTo(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;)I
    .locals 8

    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->getValue()Ljava/lang/String;

    move-result-object v3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_0
    move-object v7, v5

    :goto_1
    invoke-static {v3, v7, v6}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_2
    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_3
    move-object v3, v5

    :goto_4
    invoke-static {v0, v3, v6}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move v4, v1

    goto :goto_5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    :goto_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p0

    return p0
.end method
