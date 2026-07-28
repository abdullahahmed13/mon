.class public final Lco/mona/android/transfer/domain/helper/ClawbackConfirmationHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fJ4\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00112\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0014\u001a\u00020\u0015J(\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/transfer/domain/helper/ClawbackConfirmationHelper;",
        "",
        "<init>",
        "()V",
        "addEarlyWithdrawalFeeToPairList",
        "",
        "stringResources",
        "Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;",
        "pairList",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
        "Lkotlin/collections/ArrayList;",
        "clawbackResponse",
        "Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;",
        "currency",
        "",
        "convertToRowDataListWithTooltip",
        "",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;",
        "descriptionList",
        "tooltipTextProvider",
        "Lco/mona/android/transfer/domain/helper/ClawbackTooltipTextProvider;",
        "createEarlyWithdrawalFeeRowWithTooltip",
        "pairDescription",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/transfer/domain/helper/ClawbackConfirmationHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/transfer/domain/helper/ClawbackConfirmationHelper;

    invoke-direct {v0}, Lco/mona/android/transfer/domain/helper/ClawbackConfirmationHelper;-><init>()V

    sput-object v0, Lco/mona/android/transfer/domain/helper/ClawbackConfirmationHelper;->INSTANCE:Lco/mona/android/transfer/domain/helper/ClawbackConfirmationHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createEarlyWithdrawalFeeRowWithTooltip(Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;Lco/mona/android/transfer/domain/helper/ClawbackTooltipTextProvider;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;
    .locals 16

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getWithdrawalClawbackFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getLevelUpClawbackFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object/from16 v2, p3

    move-object/from16 v3, p4

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_0

    :goto_2
    invoke-interface {v3, v2, v0, v1}, Lco/mona/android/transfer/domain/helper/ClawbackTooltipTextProvider;->getTooltipText(Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getDescription()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_4

    move-object v3, v4

    :cond_4
    new-instance v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon$FromVector;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;->getInfoIconRes()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;->getInfoIconTintColorRes()Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;->getInfoIconRes()I

    move-result v8

    const/4 v10, 0x0

    invoke-direct {v12, v4, v8, v0, v10}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    const/16 v13, 0x18

    const/4 v14, 0x0

    const-string v8, "Info"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v14}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon$FromVector;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0xef

    const/4 v15, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v15}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v5

    const/16 v13, 0x7f8

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v14}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method


# virtual methods
.method public final addEarlyWithdrawalFeeToPairList(Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;Ljava/util/ArrayList;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;Ljava/lang/String;)V
    .locals 28
    .param p1    # Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
            ">;",
            "Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getEarlyWithdrawalFee()Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getLevelUpClawbackFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_6

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getEarlyWithdrawalFee()Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;->getAmount()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v2

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v3, p4

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5, v1, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v5, v3, v6, v7}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_f

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;->getNativeAmount()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_b
    move-object v1, v7

    :goto_2
    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;->getNativeCurrency()Ljava/lang/String;

    move-result-object v7

    :cond_d
    if-eqz v7, :cond_f

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v0}, Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;->getNativeAmount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/data/response/ClawbackAmountWithNative;->getNativeCurrency()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n(\u2248"

    const-string v3, " "

    const-string v5, ")"

    invoke-static {v2, v1, v3, v0, v5}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    :goto_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;->getEarlyWithdrawalFeeLabel()Ljava/lang/String;

    move-result-object v6

    const v26, 0xffffc

    const/16 v27, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v5 .. v27}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final convertToRowDataListWithTooltip(Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;Ljava/util/List;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;Lco/mona/android/transfer/domain/helper/ClawbackTooltipTextProvider;)Ljava/util/List;
    .locals 21
    .param p1    # Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/transfer/domain/helper/ClawbackTooltipTextProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
            ">;",
            "Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;",
            "Lco/mona/android/transfer/domain/helper/ClawbackTooltipTextProvider;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;->getEarlyWithdrawalFeeLabel()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    sget-object v4, Lco/mona/android/transfer/domain/helper/ClawbackConfirmationHelper;->INSTANCE:Lco/mona/android/transfer/domain/helper/ClawbackConfirmationHelper;

    move-object/from16 v5, p1

    move-object/from16 v6, p4

    invoke-direct {v4, v5, v3, v0, v6}, Lco/mona/android/transfer/domain/helper/ClawbackConfirmationHelper;->createEarlyWithdrawalFeeRowWithTooltip(Lco/mona/android/transfer/domain/helper/ClawbackConfirmationStringResources;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;Lco/mona/android/transfer/domain/helper/ClawbackTooltipTextProvider;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object/from16 v5, p1

    move-object/from16 v6, p4

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getDescription()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    move-object v9, v3

    const/16 v19, 0x7fc

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v20}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v7

    :goto_1
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method
