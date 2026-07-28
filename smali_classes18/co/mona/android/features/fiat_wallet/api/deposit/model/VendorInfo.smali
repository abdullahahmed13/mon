.class public final Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00d1\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0007H\u00c6\u0003J\u0010\u0010<\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0010\u0010=\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u000f\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\u0010\u0010?\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010@\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u000b\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000cH\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\u00de\u0001\u0010I\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00c6\u0001\u00a2\u0006\u0002\u0010JJ\u0013\u0010K\u001a\u00020\u000f2\u0008\u0010L\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010M\u001a\u00020NH\u00d6\u0001J\t\u0010O\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008$\u0010%R\u0015\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008\'\u0010%R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008*\u0010+R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008-\u0010+R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001fR\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00100R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00100R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\u001fR\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010\u001fR\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010)R\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107\u00a8\u0006P"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;",
        "",
        "vendorId",
        "",
        "vendorNameTranslationKey",
        "vendorDescTranslationKey",
        "state",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;",
        "pollingTimeout",
        "",
        "pollingFrequency",
        "bankDetails",
        "",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;",
        "recommended",
        "",
        "requiredReferenceCode",
        "referenceCodeWarningTranslationKey",
        "minDepositLimit",
        "Lco/mona/android/core/data/model/Amount;",
        "maxDepositLimit",
        "feeAmount",
        "vendorBankTransferTimeTranslationKey",
        "selectorTranslationKey",
        "warnings",
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "confirmation",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;)V",
        "getVendorId",
        "()Ljava/lang/String;",
        "getVendorNameTranslationKey",
        "getVendorDescTranslationKey",
        "getState",
        "()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;",
        "getPollingTimeout",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getPollingFrequency",
        "getBankDetails",
        "()Ljava/util/List;",
        "getRecommended",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getRequiredReferenceCode",
        "getReferenceCodeWarningTranslationKey",
        "getMinDepositLimit",
        "()Lco/mona/android/core/data/model/Amount;",
        "getMaxDepositLimit",
        "getFeeAmount",
        "getVendorBankTransferTimeTranslationKey",
        "getSelectorTranslationKey",
        "getWarnings",
        "getConfirmation",
        "()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;)Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final bankDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final confirmation:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;

.field private final feeAmount:Lco/mona/android/core/data/model/Amount;

.field private final maxDepositLimit:Lco/mona/android/core/data/model/Amount;

.field private final minDepositLimit:Lco/mona/android/core/data/model/Amount;

.field private final pollingFrequency:Ljava/lang/Long;

.field private final pollingTimeout:Ljava/lang/Long;

.field private final recommended:Ljava/lang/Boolean;

.field private final referenceCodeWarningTranslationKey:Ljava/lang/String;

.field private final requiredReferenceCode:Ljava/lang/Boolean;

.field private final selectorTranslationKey:Ljava/lang/String;

.field private final state:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vendorBankTransferTimeTranslationKey:Ljava/lang/String;

.field private final vendorDescTranslationKey:Ljava/lang/String;

.field private final vendorId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vendorNameTranslationKey:Ljava/lang/String;

.field private final warnings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorNameTranslationKey:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorDescTranslationKey:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->state:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingTimeout:Ljava/lang/Long;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingFrequency:Ljava/lang/Long;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->bankDetails:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->recommended:Ljava/lang/Boolean;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->requiredReferenceCode:Ljava/lang/Boolean;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->referenceCodeWarningTranslationKey:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->minDepositLimit:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p12, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->maxDepositLimit:Lco/mona/android/core/data/model/Amount;

    .line 14
    iput-object p13, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->feeAmount:Lco/mona/android/core/data/model/Amount;

    .line 15
    iput-object p14, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorBankTransferTimeTranslationKey:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->selectorTranslationKey:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->warnings:Ljava/util/List;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->confirmation:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    .line 19
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;->UNKNOWN:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object/from16 v16, v2

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v17, v2

    goto :goto_b

    :cond_b
    move-object/from16 v17, p14

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move-object/from16 v18, v2

    goto :goto_c

    :cond_c
    move-object/from16 v18, p15

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v20, v2

    :goto_d
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p7

    move-object/from16 v19, p16

    goto :goto_e

    :cond_d
    move-object/from16 v20, p17

    goto :goto_d

    .line 20
    :goto_e
    invoke-direct/range {v3 .. v20}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorNameTranslationKey:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorDescTranslationKey:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->state:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingTimeout:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingFrequency:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->bankDetails:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->recommended:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->requiredReferenceCode:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->referenceCodeWarningTranslationKey:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->minDepositLimit:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->maxDepositLimit:Lco/mona/android/core/data/model/Amount;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->feeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorBankTransferTimeTranslationKey:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->selectorTranslationKey:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->warnings:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->confirmation:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;

    move-object/from16 p17, p2

    move-object/from16 p18, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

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

    goto :goto_10

    :cond_10
    move-object/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;)Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->referenceCodeWarningTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->minDepositLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->maxDepositLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component13()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorBankTransferTimeTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->selectorTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->warnings:Ljava/util/List;

    return-object v0
.end method

.method public final component17()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->confirmation:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorNameTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorDescTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->state:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingTimeout:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingFrequency:Ljava/lang/Long;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->bankDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->recommended:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->requiredReferenceCode:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;)Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;",
            ")",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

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

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorNameTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorNameTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorDescTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorDescTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->state:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->state:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingTimeout:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingTimeout:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingFrequency:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingFrequency:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->bankDetails:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->bankDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->recommended:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->recommended:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->requiredReferenceCode:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->requiredReferenceCode:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->referenceCodeWarningTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->referenceCodeWarningTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->minDepositLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->minDepositLimit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->maxDepositLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->maxDepositLimit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->feeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorBankTransferTimeTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorBankTransferTimeTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->selectorTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->selectorTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->warnings:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->warnings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->confirmation:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->confirmation:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getBankDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->bankDetails:Ljava/util/List;

    return-object v0
.end method

.method public final getConfirmation()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->confirmation:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;

    return-object v0
.end method

.method public final getFeeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMaxDepositLimit()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->maxDepositLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinDepositLimit()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->minDepositLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPollingFrequency()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingFrequency:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPollingTimeout()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingTimeout:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRecommended()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->recommended:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getReferenceCodeWarningTranslationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->referenceCodeWarningTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequiredReferenceCode()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->requiredReferenceCode:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSelectorTranslationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->selectorTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->state:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    return-object v0
.end method

.method public final getVendorBankTransferTimeTranslationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorBankTransferTimeTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getVendorDescTranslationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorDescTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getVendorId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVendorNameTranslationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorNameTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getWarnings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->warnings:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorNameTranslationKey:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorDescTranslationKey:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->state:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingTimeout:Ljava/lang/Long;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingFrequency:Ljava/lang/Long;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->bankDetails:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->recommended:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->requiredReferenceCode:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->referenceCodeWarningTranslationKey:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->minDepositLimit:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->maxDepositLimit:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->feeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorBankTransferTimeTranslationKey:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->selectorTranslationKey:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->warnings:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->confirmation:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;

    if-nez v1, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorNameTranslationKey:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorDescTranslationKey:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->state:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingTimeout:Ljava/lang/Long;

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->pollingFrequency:Ljava/lang/Long;

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->bankDetails:Ljava/util/List;

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->recommended:Ljava/lang/Boolean;

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->requiredReferenceCode:Ljava/lang/Boolean;

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->referenceCodeWarningTranslationKey:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->minDepositLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->maxDepositLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->vendorBankTransferTimeTranslationKey:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->selectorTranslationKey:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->warnings:Ljava/util/List;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->confirmation:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;

    const-string v0, "VendorInfo(vendorId="

    move-object/from16 v18, v15

    const-string v15, ", vendorNameTranslationKey="

    move-object/from16 v19, v13

    const-string v13, ", vendorDescTranslationKey="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pollingTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pollingFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bankDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recommended="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requiredReferenceCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", referenceCodeWarningTranslationKey="

    const-string v2, ", minDepositLimit="

    invoke-static {v9, v1, v10, v2, v0}, Lcc/a;->t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", maxDepositLimit="

    const-string v2, ", feeAmount="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", vendorBankTransferTimeTranslationKey="

    const-string v2, ", selectorTranslationKey="

    move-object/from16 v3, v19

    invoke-static {v0, v3, v1, v14, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", warnings="

    const-string v2, ", confirmation="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v3, v1, v2, v0, v4}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
