.class public interface abstract Lco/mona/android/core/data/model/appConfig/AppConfigDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/appConfig/AppConfigDao$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\u0008g\u0018\u00002\u00020\u0001J!\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\'\u00a2\u0006\u0002\u0010\u0007J!\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\t2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\'\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0004H\'J!\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\'\u00a2\u0006\u0002\u0010\u0011J!\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\'\u00a2\u0006\u0002\u0010\u0015J!\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00182\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\'\u00a2\u0006\u0002\u0010\u0019J!\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001c2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\'\u00a2\u0006\u0002\u0010\u001dJ!\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020 2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\'\u00a2\u0006\u0002\u0010!J!\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020$2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\'\u00a2\u0006\u0002\u0010%J!\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020(2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\'\u00a2\u0006\u0002\u0010)J!\u0010*\u001a\u00020\u00062\u0006\u0010+\u001a\u00020$2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\'\u00a2\u0006\u0002\u0010%J\u0008\u0010,\u001a\u00020\u000cH\'J\u0008\u0010-\u001a\u00020.H\'\u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/core/data/model/appConfig/AppConfigDao;",
        "",
        "getAppConfig",
        "Landroidx/lifecycle/LiveData;",
        "Lco/mona/android/core/data/model/appConfig/AppConfig;",
        "id",
        "",
        "(Ljava/lang/Integer;)Landroidx/lifecycle/LiveData;",
        "getAppConfigFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "(Ljava/lang/Integer;)Lkotlinx/coroutines/flow/Flow;",
        "replace",
        "",
        "appconfig",
        "updateInvest",
        "cryptoInvest",
        "Lco/mona/android/core/data/model/appConfig/InvestAppConfig;",
        "(Lco/mona/android/core/data/model/appConfig/InvestAppConfig;Ljava/lang/Integer;)I",
        "updateEuCard",
        "euMcoCardConfig",
        "Lco/mona/android/core/data/model/EuMcoCardConfig;",
        "(Lco/mona/android/core/data/model/EuMcoCardConfig;Ljava/lang/Integer;)I",
        "updateRecurringBuy",
        "recurringBuyConfig",
        "Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;",
        "(Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;Ljava/lang/Integer;)I",
        "updateTermsConfig",
        "termsConfig",
        "Lco/mona/android/core/data/model/appConfig/TermsConfig;",
        "(Lco/mona/android/core/data/model/appConfig/TermsConfig;Ljava/lang/Integer;)I",
        "updateCardAutoTopup",
        "cardAutoTopupConfig",
        "Lco/mona/android/core/data/model/appConfig/CardAutoTopupConfig;",
        "(Lco/mona/android/core/data/model/appConfig/CardAutoTopupConfig;Ljava/lang/Integer;)I",
        "updateNotificationSetting",
        "notificationSettingConfig",
        "Lco/mona/android/core/data/model/appConfig/EnableConfig;",
        "(Lco/mona/android/core/data/model/appConfig/EnableConfig;Ljava/lang/Integer;)I",
        "updateTotp",
        "twoFaConfig",
        "Lco/mona/android/core/data/model/twoFa/TwoFaConfig;",
        "(Lco/mona/android/core/data/model/twoFa/TwoFaConfig;Ljava/lang/Integer;)I",
        "updatePasskeySmartWallet",
        "passkeySmartWallet",
        "deleteAll",
        "isEmpty",
        "",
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
.method public abstract deleteAll()V
.end method

.method public abstract getAppConfig(Ljava/lang/Integer;)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAppConfigFlow(Ljava/lang/Integer;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/appConfig/AppConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract replace(Lco/mona/android/core/data/model/appConfig/AppConfig;)V
    .param p1    # Lco/mona/android/core/data/model/appConfig/AppConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateCardAutoTopup(Lco/mona/android/core/data/model/appConfig/CardAutoTopupConfig;Ljava/lang/Integer;)I
    .param p1    # Lco/mona/android/core/data/model/appConfig/CardAutoTopupConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateEuCard(Lco/mona/android/core/data/model/EuMcoCardConfig;Ljava/lang/Integer;)I
    .param p1    # Lco/mona/android/core/data/model/EuMcoCardConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateInvest(Lco/mona/android/core/data/model/appConfig/InvestAppConfig;Ljava/lang/Integer;)I
    .param p1    # Lco/mona/android/core/data/model/appConfig/InvestAppConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateNotificationSetting(Lco/mona/android/core/data/model/appConfig/EnableConfig;Ljava/lang/Integer;)I
    .param p1    # Lco/mona/android/core/data/model/appConfig/EnableConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updatePasskeySmartWallet(Lco/mona/android/core/data/model/appConfig/EnableConfig;Ljava/lang/Integer;)I
    .param p1    # Lco/mona/android/core/data/model/appConfig/EnableConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateRecurringBuy(Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;Ljava/lang/Integer;)I
    .param p1    # Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateTermsConfig(Lco/mona/android/core/data/model/appConfig/TermsConfig;Ljava/lang/Integer;)I
    .param p1    # Lco/mona/android/core/data/model/appConfig/TermsConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateTotp(Lco/mona/android/core/data/model/twoFa/TwoFaConfig;Ljava/lang/Integer;)I
    .param p1    # Lco/mona/android/core/data/model/twoFa/TwoFaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
