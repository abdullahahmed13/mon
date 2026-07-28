.class public final Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0091\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\n\u0012\u0006\u0010\u0013\u001a\u00020\u0008\u0012\u0006\u0010\u0014\u001a\u00020\n\u0012\u0006\u0010\u0015\u001a\u00020\u0011\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0005H\u00c6\u0003J\t\u00106\u001a\u00020\u0005H\u00c6\u0003J\t\u00107\u001a\u00020\u0008H\u00c6\u0003J\t\u00108\u001a\u00020\nH\u00c6\u0003J\t\u00109\u001a\u00020\nH\u00c6\u0003J\t\u0010:\u001a\u00020\u0005H\u00c6\u0003J\t\u0010;\u001a\u00020\u0005H\u00c6\u0003J\t\u0010<\u001a\u00020\u0005H\u00c6\u0003J\t\u0010=\u001a\u00020\nH\u00c6\u0003J\t\u0010>\u001a\u00020\u0011H\u00c6\u0003J\t\u0010?\u001a\u00020\nH\u00c6\u0003J\t\u0010@\u001a\u00020\u0008H\u00c6\u0003J\t\u0010A\u001a\u00020\nH\u00c6\u0003J\t\u0010B\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\t\u0010D\u001a\u00020\u0005H\u00c6\u0003J\u00b5\u0001\u0010E\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0014\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00112\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010F\u001a\u00020G2\u0008\u0010H\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010I\u001a\u00020\u0011H\u00d6\u0001J\t\u0010J\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010#R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001eR\u0011\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001eR\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001eR\u0011\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010#R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0011\u0010\u0012\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010#R\u0011\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010!R\u0011\u0010\u0014\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010#R\u0011\u0010\u0015\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010*R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0011\u0010\u0018\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u001eR\u0011\u00102\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u001e\u00a8\u0006K"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;",
        "",
        "scene",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;",
        "contractId",
        "",
        "quoteId",
        "quoteTime",
        "Ljava/util/Date;",
        "allocationAmount",
        "Ljava/math/BigDecimal;",
        "allocationAmountInNative",
        "allocationCurrency",
        "nativeCurrency",
        "targetCurrency",
        "targetPrice",
        "termDays",
        "",
        "apr",
        "settlementDate",
        "fee",
        "limitDecimal",
        "autoRenewConfig",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;",
        "termsUrl",
        "<init>",
        "(Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/math/BigDecimal;Ljava/util/Date;Ljava/math/BigDecimal;ILco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;)V",
        "getScene",
        "()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;",
        "getContractId",
        "()Ljava/lang/String;",
        "getQuoteId",
        "getQuoteTime",
        "()Ljava/util/Date;",
        "getAllocationAmount",
        "()Ljava/math/BigDecimal;",
        "getAllocationAmountInNative",
        "getAllocationCurrency",
        "getNativeCurrency",
        "getTargetCurrency",
        "getTargetPrice",
        "getTermDays",
        "()I",
        "getApr",
        "getSettlementDate",
        "getFee",
        "getLimitDecimal",
        "getAutoRenewConfig",
        "()Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;",
        "getTermsUrl",
        "displayTermDay",
        "getDisplayTermDay",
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
        "copy",
        "equals",
        "",
        "other",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final allocationAmount:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final allocationAmountInNative:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final allocationCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final apr:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

.field private final contractId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fee:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final limitDecimal:I

.field private final nativeCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quoteId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quoteTime:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final settlementDate:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetPrice:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final termDays:I

.field private final termsUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/math/BigDecimal;Ljava/util/Date;Ljava/math/BigDecimal;ILco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->contractId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteId:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteTime:Ljava/util/Date;

    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmount:Ljava/math/BigDecimal;

    iput-object p6, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmountInNative:Ljava/math/BigDecimal;

    iput-object p7, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationCurrency:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->nativeCurrency:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetCurrency:Ljava/lang/String;

    iput-object p10, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetPrice:Ljava/math/BigDecimal;

    iput p11, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termDays:I

    iput-object p12, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->apr:Ljava/math/BigDecimal;

    iput-object p13, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->settlementDate:Ljava/util/Date;

    iput-object p14, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->fee:Ljava/math/BigDecimal;

    iput p15, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->limitDecimal:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    move-object/from16 p1, p17

    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termsUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/math/BigDecimal;Ljava/util/Date;Ljava/math/BigDecimal;ILco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->contractId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteTime:Ljava/util/Date;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmount:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmountInNative:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationCurrency:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->nativeCurrency:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetCurrency:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetPrice:Ljava/math/BigDecimal;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termDays:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->apr:Ljava/math/BigDecimal;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->settlementDate:Ljava/util/Date;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->fee:Ljava/math/BigDecimal;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->limitDecimal:I

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termsUrl:Ljava/lang/String;

    move-object/from16 p17, p2

    move-object/from16 p18, v1

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move-object/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->copy(Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/math/BigDecimal;Ljava/util/Date;Ljava/math/BigDecimal;ILco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;)Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    return-object v0
.end method

.method public final component10()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termDays:I

    return v0
.end method

.method public final component12()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->apr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component13()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->settlementDate:Ljava/util/Date;

    return-object v0
.end method

.method public final component14()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->fee:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->limitDecimal:I

    return v0
.end method

.method public final component16()Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteTime:Ljava/util/Date;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmountInNative:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->nativeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/math/BigDecimal;Ljava/util/Date;Ljava/math/BigDecimal;ILco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;)Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;
    .locals 18
    .param p1    # Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;-><init>(Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/math/BigDecimal;Ljava/util/Date;Ljava/math/BigDecimal;ILco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->contractId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->contractId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteTime:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteTime:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmountInNative:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmountInNative:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->nativeCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->nativeCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termDays:I

    iget v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termDays:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->apr:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->apr:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->settlementDate:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->settlementDate:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->fee:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->fee:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->limitDecimal:I

    iget v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->limitDecimal:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termsUrl:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termsUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAllocationAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getAllocationAmountInNative()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmountInNative:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getAllocationCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getApr()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->apr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getAutoRenewConfig()Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    return-object v0
.end method

.method public final getContractId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayTermDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termDays:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "<1"

    return-object v0
.end method

.method public final getFee()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->fee:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getLimitDecimal()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->limitDecimal:I

    return v0
.end method

.method public final getNativeCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->nativeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuoteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuoteTime()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteTime:Ljava/util/Date;

    return-object v0
.end method

.method public final getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    return-object v0
.end method

.method public final getSettlementDate()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->settlementDate:Ljava/util/Date;

    return-object v0
.end method

.method public final getTargetCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetPrice()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTermDays()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termDays:I

    return v0
.end method

.method public final getTermsUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->contractId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteTime:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmount:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmountInNative:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->nativeCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetPrice:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termDays:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->apr:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->settlementDate:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->fee:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->limitDecimal:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termsUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    iget-object v2, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->contractId:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteId:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->quoteTime:Ljava/util/Date;

    iget-object v5, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmount:Ljava/math/BigDecimal;

    iget-object v6, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationAmountInNative:Ljava/math/BigDecimal;

    iget-object v7, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->allocationCurrency:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->nativeCurrency:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetCurrency:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->targetPrice:Ljava/math/BigDecimal;

    iget v11, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termDays:I

    iget-object v12, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->apr:Ljava/math/BigDecimal;

    iget-object v13, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->settlementDate:Ljava/util/Date;

    iget-object v14, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->fee:Ljava/math/BigDecimal;

    iget v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->limitDecimal:I

    move/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->termsUrl:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v18, v15

    const-string v15, "DualInvestConfirmationDTO(scene="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contractId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", quoteId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", quoteTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allocationAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", allocationAmountInNative="

    const-string v2, ", allocationCurrency="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", nativeCurrency="

    const-string v2, ", targetCurrency="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", targetPrice="

    const-string v2, ", termDays="

    invoke-static {v9, v1, v2, v0, v10}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", apr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settlementDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limitDecimal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", autoRenewConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", termsUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v18

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
