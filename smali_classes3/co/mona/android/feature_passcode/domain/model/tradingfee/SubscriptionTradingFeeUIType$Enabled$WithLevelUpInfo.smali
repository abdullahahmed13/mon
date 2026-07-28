.class public interface abstract Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WithLevelUpInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;,
        Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;,
        Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0003\u000e\u000f\u0010R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0018\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0012\u0010\u000b\u001a\u00020\u000cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\r\u0082\u0001\u0003\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;",
        "Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled;",
        "membership",
        "",
        "getMembership",
        "()Ljava/lang/String;",
        "textGradient",
        "",
        "Landroidx/compose/ui/graphics/Color;",
        "getTextGradient",
        "()Ljava/util/List;",
        "isSubscribed",
        "",
        "()Z",
        "Prime",
        "Subscribed",
        "SubscribedCapReached",
        "Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;",
        "Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;",
        "Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;",
        "domain_prodRelease"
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
.method public abstract getMembership()Ljava/lang/String;
.end method

.method public abstract getTextGradient()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isSubscribed()Z
.end method
