.class interface abstract Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/repository/TranslationRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ValidateLocalesOverviewResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$NeedToDownload;,
        Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008r\u0018\u00002\u00020\u0001:\u0002\u000b\u000cR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00078&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u0002\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;",
        "",
        "Loa/m;",
        "",
        "getForceChangeToBackendLocaleCode",
        "()Loa/m;",
        "forceChangeToBackendLocaleCode",
        "",
        "getBlockedLocaleCodes",
        "()Ljava/util/Set;",
        "blockedLocaleCodes",
        "TranslationsUpToDate",
        "NeedToDownload",
        "Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$NeedToDownload;",
        "Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getBlockedLocaleCodes()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getForceChangeToBackendLocaleCode()Loa/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loa/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
