.class public final Lhj2/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/j;


# instance fields
.field public final synthetic a:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

.field public final synthetic b:Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

.field public final synthetic c:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj2/s0;->a:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iput-object p2, p0, Lhj2/s0;->b:Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    iput-object p3, p0, Lhj2/s0;->c:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/List;

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;

    iget-object p3, p0, Lhj2/s0;->a:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    const v0, 0x7f1517a7

    invoke-virtual {p3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const v4, 0x7f081320

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;-><init>(Ljava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lhj2/b;

    const/4 v3, 0x3

    invoke-direct {v0, p3, v3}, Lhj2/b;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;I)V

    sget-object p3, Lco/mona/android/transfer/domain/helper/ClawbackConfirmationHelper;->INSTANCE:Lco/mona/android/transfer/domain/helper/ClawbackConfirmationHelper;

    iget-object v3, p0, Lhj2/s0;->b:Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    invoke-virtual {p3, v2, p1, v3, v0}, Lco/mona/android/transfer/domain/helper/ClawbackConfirmationHelper;->convertToRowDataListWithTooltip(Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;Ljava/util/List;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;Lco/mona/android/transfer/domain/helper/ClawbackTooltipTextProvider;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lhj2/s0;->c:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescription;

    instance-of v0, p2, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage;

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeWeightSpaceData;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeWeightSpaceData;-><init>(F)V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/16 v6, 0x16

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of p1, p4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;

    if-eqz p1, :cond_3

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    instance-of p1, p5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    if-eqz p1, :cond_4

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object p3
.end method
