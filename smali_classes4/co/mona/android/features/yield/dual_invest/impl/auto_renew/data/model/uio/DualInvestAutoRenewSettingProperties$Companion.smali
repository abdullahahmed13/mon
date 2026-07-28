.class public final Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties$Companion;",
        "",
        "<init>",
        "()V",
        "getProperties",
        "Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;",
        "autoRenewTargetPriceSetting",
        "Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;",
        "autoRenewConfig",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;",
        "isDualInvestNewUser",
        "",
        "entryPage",
        "",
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
    invoke-direct {p0}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getProperties(Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;ZLjava/lang/String;)Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v7}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->copy$default(Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    new-instance p2, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewMode;->SIMPLE:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewMode;

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewMode;->getMode()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v1, v1, v2, v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/math/BigDecimal;)V

    :cond_1
    new-instance v1, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->getCompoundDeposit()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_3
    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->getRenewMode()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v4, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewMode;->SIMPLE:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewMode;

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewMode;->getMode()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->getTargetPricePercentage()Ljava/math/BigDecimal;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p2

    move-object v5, p2

    goto :goto_1

    :cond_5
    move-object v5, v0

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;->getDefaultPercentage()Ljava/math/BigDecimal;

    move-result-object p2

    move-object v6, p2

    goto :goto_2

    :cond_6
    move-object v6, v0

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;->getMaxPercentage()Ljava/math/BigDecimal;

    move-result-object p2

    move-object v7, p2

    goto :goto_3

    :cond_7
    move-object v7, v0

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;->getPercentageIncrement()Ljava/math/BigDecimal;

    move-result-object v0

    :cond_8
    move v9, p3

    move-object v10, p4

    move-object v8, v0

    invoke-direct/range {v1 .. v10}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/lang/String;)V

    return-object v1
.end method
