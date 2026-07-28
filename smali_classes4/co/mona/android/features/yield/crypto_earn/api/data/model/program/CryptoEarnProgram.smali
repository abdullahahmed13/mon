.class public final Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008A\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a5\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\r\u0012\u001c\u0008\u0002\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u0016j\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001d\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008!\u0010\"J\u0006\u0010)\u001a\u00020_J\u0008\u0010l\u001a\u0004\u0018\u00010\u0003J\u0008\u0010m\u001a\u0004\u0018\u00010\u0003J\u0010\u0010u\u001a\u0004\u0018\u00010v2\u0006\u0010w\u001a\u00020xJ\t\u0010{\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010|\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010}\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010~\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0008H\u00c6\u0003J\u000c\u0010\u0080\u0001\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u0081\u0001\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u0082\u0001\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000c\u0010\u0084\u0001\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000c\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000c\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000c\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0088\u0001\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u001e\u0010\u0089\u0001\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u0016j\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u0017H\u00c6\u0003J\u000c\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020\u001dH\u00c6\u0003J\u000c\u0010\u008f\u0001\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u001dH\u00c6\u0003J\u000c\u0010\u0091\u0001\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u00a8\u0002\u0010\u0092\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\r2\u001c\u0008\u0002\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u0016j\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0016\u0010\u0093\u0001\u001a\u00020\u001d2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001H\u00d6\u0003J\n\u0010\u0096\u0001\u001a\u00020\u0008H\u00d6\u0001J\n\u0010\u0097\u0001\u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010$\"\u0004\u0008(\u0010&R \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010$\"\u0004\u0008*\u0010&R \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010$\"\u0004\u0008,\u0010&R\u001e\u0010\u0007\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R \u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00102\"\u0004\u00086\u00104R \u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R \u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u00108\"\u0004\u0008<\u0010:R \u0010\u000f\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u00108\"\u0004\u0008>\u0010:R \u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR \u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010@\"\u0004\u0008D\u0010BR \u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010$\"\u0004\u0008F\u0010&R \u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u00108\"\u0004\u0008H\u0010:R2\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u0016j\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR \u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010$\"\u0004\u0008N\u0010&R \u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010$\"\u0004\u0008P\u0010&R \u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010$\"\u0004\u0008R\u0010&R \u0010\u001b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010$\"\u0004\u0008T\u0010&R\u001e\u0010\u001c\u001a\u00020\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR \u0010\u001e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u00108\"\u0004\u0008Z\u0010:R\u001e\u0010\u001f\u001a\u00020\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010V\"\u0004\u0008\\\u0010XR \u0010 \u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u00108\"\u0004\u0008^\u0010:R\u0013\u0010`\u001a\u0004\u0018\u00010a8F\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010cR\u0011\u0010d\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010$R\u0011\u0010f\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010$R\u0011\u0010h\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010$R\u0013\u0010j\u001a\u0004\u0018\u00010\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010$R\u0011\u0010n\u001a\u00020o8F\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010qR\u0011\u0010r\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010$R\u0011\u0010t\u001a\u00020\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008t\u0010VR\u0011\u0010y\u001a\u00020\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008z\u0010V\u00a8\u0006\u0098\u0001"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "termCurrencyId",
        "type",
        "periodName",
        "periodInDays",
        "",
        "createdAt",
        "Ljava/util/Date;",
        "willCompleteAt",
        "principleAsset",
        "Lco/mona/android/core/data/model/Amount;",
        "principleAssetInNative",
        "totalEarnings",
        "currentApr",
        "Ljava/math/BigDecimal;",
        "currentExtraApr",
        "currentExtraAprCurrency",
        "extraTotalEarnings",
        "extraTotalEarningsList",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "payInterestCurrency",
        "payInterestCurrencyImageUrl",
        "willPayInterestCurrency",
        "willPayInterestCurrencyImageUrl",
        "choosePayInterestCurrencyEnabled",
        "",
        "minimumForInterest",
        "hasLoyaltyProgramExtraApr",
        "loyaltyProgramExtraApr",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/Amount;)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getTermCurrencyId",
        "setTermCurrencyId",
        "getType",
        "setType",
        "getPeriodName",
        "setPeriodName",
        "getPeriodInDays",
        "()I",
        "setPeriodInDays",
        "(I)V",
        "getCreatedAt",
        "()Ljava/util/Date;",
        "setCreatedAt",
        "(Ljava/util/Date;)V",
        "getWillCompleteAt",
        "setWillCompleteAt",
        "getPrincipleAsset",
        "()Lco/mona/android/core/data/model/Amount;",
        "setPrincipleAsset",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getPrincipleAssetInNative",
        "setPrincipleAssetInNative",
        "getTotalEarnings",
        "setTotalEarnings",
        "getCurrentApr",
        "()Ljava/math/BigDecimal;",
        "setCurrentApr",
        "(Ljava/math/BigDecimal;)V",
        "getCurrentExtraApr",
        "setCurrentExtraApr",
        "getCurrentExtraAprCurrency",
        "setCurrentExtraAprCurrency",
        "getExtraTotalEarnings",
        "setExtraTotalEarnings",
        "getExtraTotalEarningsList",
        "()Ljava/util/ArrayList;",
        "setExtraTotalEarningsList",
        "(Ljava/util/ArrayList;)V",
        "getPayInterestCurrency",
        "setPayInterestCurrency",
        "getPayInterestCurrencyImageUrl",
        "setPayInterestCurrencyImageUrl",
        "getWillPayInterestCurrency",
        "setWillPayInterestCurrency",
        "getWillPayInterestCurrencyImageUrl",
        "setWillPayInterestCurrencyImageUrl",
        "getChoosePayInterestCurrencyEnabled",
        "()Z",
        "setChoosePayInterestCurrencyEnabled",
        "(Z)V",
        "getMinimumForInterest",
        "setMinimumForInterest",
        "getHasLoyaltyProgramExtraApr",
        "setHasLoyaltyProgramExtraApr",
        "getLoyaltyProgramExtraApr",
        "setLoyaltyProgramExtraApr",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;",
        "willCompleteInstant",
        "Ljava/time/Instant;",
        "getWillCompleteInstant",
        "()Ljava/time/Instant;",
        "currency",
        "getCurrency",
        "apyPercent",
        "getApyPercent",
        "extraAPYPercent",
        "getExtraAPYPercent",
        "extraAPYCurrency",
        "getExtraAPYCurrency",
        "getCurrentRewardCurrency",
        "getCurrentRewardCurrencyImageUrl",
        "period",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnPeriodNameEnum;",
        "getPeriod",
        "()Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnPeriodNameEnum;",
        "programNameTitleKey",
        "getProgramNameTitleKey",
        "isFlexible",
        "getRemainingDuration",
        "Ljava/time/Duration;",
        "clock",
        "Ljava/time/Clock;",
        "showRewardsPlus",
        "getShowRewardsPlus",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private choosePayInterestCurrencyEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "choose_pay_interest_currency_enabled"
    .end annotation
.end field

.field private createdAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field private currentApr:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_apr"
    .end annotation
.end field

.field private currentExtraApr:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_extra_apr"
    .end annotation
.end field

.field private currentExtraAprCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_extra_apr_currency"
    .end annotation
.end field

.field private extraTotalEarnings:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_total_earnings"
    .end annotation
.end field

.field private extraTotalEarningsList:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_total_earnings_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation
.end field

.field private hasLoyaltyProgramExtraApr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_loyalty_program_extra_apr"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loyalty_program_extra_apr"
    .end annotation
.end field

.field private minimumForInterest:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minimum_for_interest"
    .end annotation
.end field

.field private payInterestCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_interest_currency"
    .end annotation
.end field

.field private payInterestCurrencyImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_interest_currency_image_url"
    .end annotation
.end field

.field private periodInDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "period_in_days"
    .end annotation
.end field

.field private periodName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "period_name"
    .end annotation
.end field

.field private principleAsset:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "principal_asset"
    .end annotation
.end field

.field private principleAssetInNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "principal_asset_in_native"
    .end annotation
.end field

.field private termCurrencyId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "term_currency_id"
    .end annotation
.end field

.field private totalEarnings:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_earnings"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private willCompleteAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "will_complete_at"
    .end annotation
.end field

.field private willPayInterestCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "will_pay_interest_currency"
    .end annotation
.end field

.field private willPayInterestCurrencyImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "will_pay_interest_currency_image_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    .line 1
    const v24, 0x7fffff

    const/16 v25, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v25}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/data/model/Amount;",
            "Z",
            "Lco/mona/android/core/data/model/Amount;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->termCurrencyId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->type:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodName:Ljava/lang/String;

    .line 7
    iput p5, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodInDays:I

    .line 8
    iput-object p6, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->createdAt:Ljava/util/Date;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willCompleteAt:Ljava/util/Date;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAsset:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAssetInNative:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentApr:Ljava/math/BigDecimal;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraApr:Ljava/math/BigDecimal;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraAprCurrency:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarnings:Lco/mona/android/core/data/model/Amount;

    .line 17
    iput-object p15, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarningsList:Ljava/util/ArrayList;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrency:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrencyImageUrl:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrency:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrencyImageUrl:Ljava/lang/String;

    move/from16 p1, p20

    .line 22
    iput-boolean p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->choosePayInterestCurrencyEnabled:Z

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    move/from16 p1, p22

    .line 24
    iput-boolean p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->hasLoyaltyProgramExtraApr:Z

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 26
    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_e

    const/4 v7, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v7, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v0, v0, v23

    if-eqz v0, :cond_16

    const/16 p24, 0x0

    :goto_16
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p15, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p16, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move/from16 p21, v20

    move-object/from16 p22, v21

    move/from16 p23, v22

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    goto :goto_16

    .line 27
    :goto_17
    invoke-direct/range {p1 .. p24}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/Amount;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->termCurrencyId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->type:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodInDays:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->createdAt:Ljava/util/Date;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willCompleteAt:Ljava/util/Date;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAsset:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAssetInNative:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentApr:Ljava/math/BigDecimal;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraApr:Ljava/math/BigDecimal;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraAprCurrency:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarnings:Lco/mona/android/core/data/model/Amount;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarningsList:Ljava/util/ArrayList;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrency:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrencyImageUrl:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrency:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrencyImageUrl:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->choosePayInterestCurrencyEnabled:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->hasLoyaltyProgramExtraApr:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    if-eqz v16, :cond_16

    move/from16 p8, v1

    iget-object v1, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    move/from16 p23, p8

    move-object/from16 p24, v1

    :goto_16
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    move/from16 p23, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p24}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/Amount;)Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component12()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraAprCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarnings:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component15()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarningsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrencyImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrencyImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->termCurrencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->choosePayInterestCurrencyEnabled:Z

    return v0
.end method

.method public final component21()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->hasLoyaltyProgramExtraApr:Z

    return v0
.end method

.method public final component23()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodInDays:I

    return v0
.end method

.method public final component6()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component7()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willCompleteAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAsset:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAssetInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/Amount;)Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/data/model/Amount;",
            "Z",
            "Lco/mona/android/core/data/model/Amount;",
            ")",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->termCurrencyId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->termCurrencyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->type:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodInDays:I

    iget v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodInDays:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->createdAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->createdAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willCompleteAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willCompleteAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAsset:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAsset:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAssetInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAssetInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentApr:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentApr:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraApr:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraApr:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraAprCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraAprCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarnings:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarnings:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarningsList:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarningsList:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrencyImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrencyImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrencyImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrencyImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->choosePayInterestCurrencyEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->choosePayInterestCurrencyEnabled:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->hasLoyaltyProgramExtraApr:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->hasLoyaltyProgramExtraApr:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getApyPercent()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentApr:Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final getChoosePayInterestCurrencyEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->choosePayInterestCurrencyEnabled:Z

    return v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAsset:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final getCurrentApr()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrentExtraApr()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrentExtraAprCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraAprCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentRewardCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrency:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentRewardCurrencyImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrency:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrencyImageUrl:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrencyImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraAPYCurrency()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getShowRewardsPlus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraAprCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraAPYPercent()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getShowRewardsPlus()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraApr:Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraApr:Ljava/math/BigDecimal;

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final getExtraTotalEarnings()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarnings:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getExtraTotalEarningsList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarningsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getHasLoyaltyProgramExtraApr()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->hasLoyaltyProgramExtraApr:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinimumForInterest()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPayInterestCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayInterestCurrencyImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrencyImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPeriod()Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnPeriodNameEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnPeriodNameEnum;->Companion:Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnPeriodNameEnum$Companion;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnPeriodNameEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnPeriodNameEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getPeriodInDays()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodInDays:I

    return v0
.end method

.method public final getPeriodName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrincipleAsset()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAsset:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPrincipleAssetInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAssetInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getProgramNameTitleKey()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodName:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, " "

    const-string v3, "_"

    invoke-static {v0, v2, v3, v1}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "crypto_earn_program_name__title_for_"

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRemainingDuration(Ljava/time/Clock;)Ljava/time/Duration;
    .locals 1
    .param p1    # Ljava/time/Clock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getWillCompleteInstant()Ljava/time/Instant;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getShowRewardsPlus()Z
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->hasLoyaltyProgramExtraApr:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getTermCurrencyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->termCurrencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalEarnings()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getType()Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;->Companion:Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType$Companion;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getWillCompleteAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willCompleteAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getWillCompleteInstant()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willCompleteAt:Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWillPayInterestCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getWillPayInterestCurrencyImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrencyImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->termCurrencyId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->type:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodInDays:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->createdAt:Ljava/util/Date;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willCompleteAt:Ljava/util/Date;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAsset:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAssetInNative:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentApr:Ljava/math/BigDecimal;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraApr:Ljava/math/BigDecimal;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraAprCurrency:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarnings:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarningsList:Ljava/util/ArrayList;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrency:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrencyImageUrl:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrency:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrencyImageUrl:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->choosePayInterestCurrencyEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_11

    move v2, v3

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->hasLoyaltyProgramExtraApr:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v0, v3

    return v0
.end method

.method public final isFlexible()Z
    .locals 2

    sget-object v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;->Companion:Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType$Companion;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;->Flex:Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setChoosePayInterestCurrencyEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->choosePayInterestCurrencyEnabled:Z

    return-void
.end method

.method public final setCreatedAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->createdAt:Ljava/util/Date;

    return-void
.end method

.method public final setCurrentApr(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentApr:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setCurrentExtraApr(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraApr:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setCurrentExtraAprCurrency(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraAprCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setExtraTotalEarnings(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarnings:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setExtraTotalEarningsList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarningsList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setHasLoyaltyProgramExtraApr(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->hasLoyaltyProgramExtraApr:Z

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLoyaltyProgramExtraApr(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setMinimumForInterest(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setPayInterestCurrency(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setPayInterestCurrencyImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrencyImageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setPeriodInDays(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodInDays:I

    return-void
.end method

.method public final setPeriodName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodName:Ljava/lang/String;

    return-void
.end method

.method public final setPrincipleAsset(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAsset:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setPrincipleAssetInNative(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAssetInNative:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setTermCurrencyId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->termCurrencyId:Ljava/lang/String;

    return-void
.end method

.method public final setTotalEarnings(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->type:Ljava/lang/String;

    return-void
.end method

.method public final setWillCompleteAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willCompleteAt:Ljava/util/Date;

    return-void
.end method

.method public final setWillPayInterestCurrency(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setWillPayInterestCurrencyImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrencyImageUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->termCurrencyId:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->type:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodName:Ljava/lang/String;

    iget v5, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->periodInDays:I

    iget-object v6, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->createdAt:Ljava/util/Date;

    iget-object v7, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willCompleteAt:Ljava/util/Date;

    iget-object v8, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAsset:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->principleAssetInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentApr:Ljava/math/BigDecimal;

    iget-object v12, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraApr:Ljava/math/BigDecimal;

    iget-object v13, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->currentExtraAprCurrency:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarnings:Lco/mona/android/core/data/model/Amount;

    iget-object v15, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->extraTotalEarningsList:Ljava/util/ArrayList;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrency:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->payInterestCurrencyImageUrl:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrency:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->willPayInterestCurrencyImageUrl:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-boolean v15, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->choosePayInterestCurrencyEnabled:Z

    move/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v22, v15

    iget-boolean v15, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->hasLoyaltyProgramExtraApr:Z

    move/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    const-string v0, "CryptoEarnProgram(id="

    move-object/from16 v24, v15

    const-string v15, ", termCurrencyId="

    move-object/from16 v25, v13

    const-string v13, ", type="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", periodName="

    const-string v2, ", periodInDays="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", willCompleteAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", principleAsset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", principleAssetInNative="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalEarnings="

    const-string v2, ", currentApr="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", currentExtraApr="

    const-string v2, ", currentExtraAprCurrency="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", extraTotalEarnings="

    const-string v2, ", extraTotalEarningsList="

    move-object/from16 v3, v25

    invoke-static {v0, v3, v1, v14, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payInterestCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payInterestCurrencyImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", willPayInterestCurrency="

    const-string v2, ", willPayInterestCurrencyImageUrl="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", choosePayInterestCurrencyEnabled="

    const-string v2, ", minimumForInterest="

    move-object/from16 v3, v20

    move/from16 v4, v21

    invoke-static {v3, v1, v2, v0, v4}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasLoyaltyProgramExtraApr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loyaltyProgramExtraApr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v24

    invoke-static {v0, v2, v1}, Lcc/a;->l(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
