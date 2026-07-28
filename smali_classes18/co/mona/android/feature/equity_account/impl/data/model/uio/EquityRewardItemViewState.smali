.class public interface abstract Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ClaimNow;,
        Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;,
        Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Expired;,
        Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;,
        Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;,
        Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ReceivedDone;,
        Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ReceivedProcessing;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0007\u0013\u0014\u0015\u0016\u0017\u0018\u0019R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0018\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0012\u0010\r\u001a\u00020\u000eX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0012\u0010\u0011\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0005\u0082\u0001\u0005\u001a\u001b\u001c\u001d\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState;",
        "",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "description",
        "getDescription",
        "icons",
        "",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "getIcons",
        "()Ljava/util/List;",
        "badgeNumber",
        "",
        "getBadgeNumber",
        "()Ljava/lang/String;",
        "dateAt",
        "getDateAt",
        "Meta",
        "LuckyDraw",
        "ClaimNow",
        "ReceivedProcessing",
        "ReceivedDone",
        "Expired",
        "Empty",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ClaimNow;",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Empty;",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Expired;",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ReceivedDone;",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$ReceivedProcessing;",
        "impl_prodRelease"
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
.method public abstract getBadgeNumber()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDateAt()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDescription()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIcons()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
