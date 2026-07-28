.class public final Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00080\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a3\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\tH\u00c6\u0003J\t\u00108\u001a\u00020\tH\u00c6\u0003J\u000f\u00109\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u0010\u0010<\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u0010\u0010=\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0002\u0010,J\t\u0010>\u001a\u00020\u0016H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u00aa\u0001\u0010@\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0011H\u00c6\u0001\u00a2\u0006\u0002\u0010AJ\u0013\u0010B\u001a\u00020\t2\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010D\u001a\u00020\u0013H\u00d6\u0001J\t\u0010E\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001bR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\"\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\n\n\u0002\u0010-\u001a\u0004\u0008+\u0010,R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\n\n\u0002\u0010-\u001a\u0004\u0008.\u0010,R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010*\u00a8\u0006F"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;",
        "",
        "currency",
        "",
        "paymentNetwork",
        "networkName",
        "reviewTimeDescription",
        "bankTransferTimeDescription",
        "hadDeposited",
        "",
        "hadWithdrawn",
        "fees",
        "",
        "Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;",
        "feeAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "feeLabel",
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "beneficiariesCount",
        "",
        "beneficiariesMax",
        "transactionRequestLimit",
        "Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;",
        "withdrawalNote",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V",
        "getCurrency",
        "()Ljava/lang/String;",
        "getPaymentNetwork",
        "getNetworkName",
        "getReviewTimeDescription",
        "getBankTransferTimeDescription",
        "getHadDeposited",
        "()Z",
        "getHadWithdrawn",
        "getFees$annotations",
        "()V",
        "getFees",
        "()Ljava/util/List;",
        "getFeeAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getFeeLabel",
        "()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "getBeneficiariesCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getBeneficiariesMax",
        "getTransactionRequestLimit",
        "()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;",
        "getWithdrawalNote",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;",
        "equals",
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


# instance fields
.field private final bankTransferTimeDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final beneficiariesCount:Ljava/lang/Integer;

.field private final beneficiariesMax:Ljava/lang/Integer;

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeAmount:Lco/mona/android/core/data/model/Amount;

.field private final feeLabel:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

.field private final fees:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hadDeposited:Z

.field private final hadWithdrawn:Z

.field private final networkName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentNetwork:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reviewTimeDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionRequestLimit:Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final withdrawalNote:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    const/16 v15, 0x3fff

    const/16 v16, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V
    .locals 0
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;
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
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->currency:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->paymentNetwork:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->networkName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->reviewTimeDescription:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->bankTransferTimeDescription:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadDeposited:Z

    .line 9
    iput-boolean p7, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadWithdrawn:Z

    .line 10
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->fees:Ljava/util/List;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeLabel:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesCount:Ljava/lang/Integer;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesMax:Ljava/lang/Integer;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->transactionRequestLimit:Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->withdrawalNote:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 31

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    .line 17
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    move-object/from16 v21, v2

    goto :goto_2

    :cond_2
    move-object/from16 v21, p3

    :goto_2
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    move-object/from16 v22, v2

    goto :goto_3

    :cond_3
    move-object/from16 v22, p4

    :goto_3
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v2, p5

    :goto_4
    and-int/lit8 v3, v0, 0x20

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    move/from16 v23, v5

    goto :goto_5

    :cond_5
    move/from16 v23, p6

    :goto_5
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_6

    move/from16 v24, v5

    goto :goto_6

    :cond_6
    move/from16 v24, p7

    :goto_6
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_7

    .line 18
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v25, v3

    goto :goto_7

    :cond_7
    move-object/from16 v25, p8

    :goto_7
    and-int/lit16 v3, v0, 0x100

    const/16 v26, 0x0

    if-eqz v3, :cond_8

    move-object/from16 v27, v26

    goto :goto_8

    :cond_8
    move-object/from16 v27, p9

    :goto_8
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_9

    move-object/from16 v28, v26

    goto :goto_9

    :cond_9
    move-object/from16 v28, p10

    :goto_9
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_a

    move-object/from16 v29, v26

    goto :goto_a

    :cond_a
    move-object/from16 v29, p11

    :goto_a
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_b

    move-object/from16 v30, v26

    goto :goto_b

    :cond_b
    move-object/from16 v30, p12

    :goto_b
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_c

    .line 19
    new-instance v3, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    const/16 v19, 0x7ffe

    const/16 v20, 0x0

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

    invoke-direct/range {v3 .. v20}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_c
    move-object/from16 v3, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 p15, v26

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p3, v1

    move-object/from16 p6, v2

    move-object/from16 p14, v3

    move-object/from16 p2, v4

    move-object/from16 p4, v21

    move-object/from16 p5, v22

    move/from16 p7, v23

    move/from16 p8, v24

    move-object/from16 p9, v25

    move-object/from16 p10, v27

    move-object/from16 p11, v28

    move-object/from16 p12, v29

    move-object/from16 p13, v30

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    .line 20
    :goto_e
    invoke-direct/range {p1 .. p15}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->currency:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->paymentNetwork:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->networkName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->reviewTimeDescription:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->bankTransferTimeDescription:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-boolean v6, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadDeposited:Z

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-boolean v7, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadWithdrawn:Z

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->fees:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeLabel:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesCount:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesMax:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->transactionRequestLimit:Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->withdrawalNote:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFees$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeLabel:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesMax:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component13()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->transactionRequestLimit:Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    return-object v0
.end method

.method public final component14()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->withdrawalNote:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->paymentNetwork:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadDeposited:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadWithdrawn:Z

    return v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->fees:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;
    .locals 15
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;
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
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            ")",
            "Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->paymentNetwork:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->paymentNetwork:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->networkName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->networkName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->reviewTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->reviewTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->bankTransferTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->bankTransferTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadDeposited:Z

    iget-boolean v3, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadDeposited:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadWithdrawn:Z

    iget-boolean v3, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadWithdrawn:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->fees:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->fees:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeLabel:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeLabel:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesMax:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesMax:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->transactionRequestLimit:Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->transactionRequestLimit:Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->withdrawalNote:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->withdrawalNote:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getBankTransferTimeDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeneficiariesCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBeneficiariesMax()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesMax:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getFeeLabel()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeLabel:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final getFees()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->fees:Ljava/util/List;

    return-object v0
.end method

.method public final getHadDeposited()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadDeposited:Z

    return v0
.end method

.method public final getHadWithdrawn()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadWithdrawn:Z

    return v0
.end method

.method public final getNetworkName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentNetwork()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->paymentNetwork:Ljava/lang/String;

    return-object v0
.end method

.method public final getReviewTimeDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->transactionRequestLimit:Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    return-object v0
.end method

.method public final getWithdrawalNote()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->withdrawalNote:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->currency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->paymentNetwork:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->networkName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->reviewTimeDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->bankTransferTimeDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadDeposited:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadWithdrawn:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->fees:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeLabel:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesCount:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesMax:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->transactionRequestLimit:Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->withdrawalNote:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->currency:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->paymentNetwork:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->networkName:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->reviewTimeDescription:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->bankTransferTimeDescription:Ljava/lang/String;

    iget-boolean v6, v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadDeposited:Z

    iget-boolean v7, v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->hadWithdrawn:Z

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->fees:Ljava/util/List;

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->feeLabel:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesCount:Ljava/lang/Integer;

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->beneficiariesMax:Ljava/lang/Integer;

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->transactionRequestLimit:Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->withdrawalNote:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const-string v15, "WithdrawalProcessDetails(currency="

    const-string v0, ", paymentNetwork="

    move-object/from16 v16, v14

    const-string v14, ", networkName="

    invoke-static {v15, v1, v0, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reviewTimeDescription="

    const-string v2, ", bankTransferTimeDescription="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", hadDeposited="

    const-string v2, ", hadWithdrawn="

    invoke-static {v5, v1, v2, v0, v6}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feeAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feeLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beneficiariesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beneficiariesMax="

    const-string v2, ", transactionRequestLimit="

    invoke-static {v0, v11, v1, v12, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", withdrawalNote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
