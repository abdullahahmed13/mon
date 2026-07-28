.class public final Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionTypeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionTypeKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toCreditCardSettingItemActionType",
        "Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;",
        "Lco/mona/android/feature/card/api/data/response/CreditCardFeature;",
        "impl_prodRelease"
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
.method public static final toCreditCardSettingItemActionType(Lco/mona/android/feature/card/api/data/response/CreditCardFeature;)Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;
    .locals 10
    .param p0    # Lco/mona/android/feature/card/api/data/response/CreditCardFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionTypeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    return-object v2

    :pswitch_0
    new-instance p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$ManageAccountCenter;

    invoke-direct {p0, v1, v2, v0, v2}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$ManageAccountCenter;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$ReviewStatement;

    invoke-direct {p0, v1, v2, v0, v2}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$ReviewStatement;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;

    invoke-direct {p0, v1, v2, v0, v2}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$ActivateCard;

    invoke-direct {p0, v1, v2, v0, v2}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$ActivateCard;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$VisaSignatureBenefits;

    invoke-direct {p0, v1, v2, v0, v2}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$VisaSignatureBenefits;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_5
    new-instance v3, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$CreditCardAccountLinkage;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$CreditCardAccountLinkage;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :pswitch_6
    new-instance v4, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$GooglePayProvisioningStatus;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$GooglePayProvisioningStatus;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
