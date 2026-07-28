.class public final Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008B\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00af\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001d\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0007\u0012\u001a\u0008\u0002\u0010\u001f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070 0\u001d\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008%\u0010&J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0005H\u00c6\u0003J\t\u0010J\u001a\u00020\u0007H\u00c6\u0003J\t\u0010K\u001a\u00020\u0007H\u00c6\u0003J\t\u0010L\u001a\u00020\u0007H\u00c6\u0003J\t\u0010M\u001a\u00020\u0007H\u00c6\u0003J\t\u0010N\u001a\u00020\u0007H\u00c6\u0003J\t\u0010O\u001a\u00020\u0007H\u00c6\u0003J\t\u0010P\u001a\u00020\u0007H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0007H\u00c6\u0003J\t\u0010R\u001a\u00020\u0010H\u00c6\u0003J\t\u0010S\u001a\u00020\u0012H\u00c6\u0003J\t\u0010T\u001a\u00020\u0007H\u00c6\u0003J\t\u0010U\u001a\u00020\u0007H\u00c6\u0003J\t\u0010V\u001a\u00020\u0007H\u00c6\u0003J\t\u0010W\u001a\u00020\u0010H\u00c6\u0003J\t\u0010X\u001a\u00020\u0012H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0007H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0007H\u00c6\u0003J\t\u0010[\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001dH\u00c6\u0003J\t\u0010^\u001a\u00020\u0007H\u00c6\u0003J\u001b\u0010_\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070 0\u001dH\u00c6\u0003J\t\u0010`\u001a\u00020\u0007H\u00c6\u0003J\t\u0010a\u001a\u00020\u0012H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010$H\u00c6\u0003J\u00b1\u0002\u0010c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00072\u001a\u0008\u0002\u0010\u001f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070 0\u001d2\u0008\u0008\u0002\u0010!\u001a\u00020\u00072\u0008\u0008\u0002\u0010\"\u001a\u00020\u00122\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$H\u00c6\u0001J\u0013\u0010d\u001a\u00020\u00122\u0008\u0010e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010f\u001a\u00020gH\u00d6\u0001J\t\u0010h\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010,R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010,R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010,R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010,R\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010,R\u0011\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010,R\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010,R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0011\u0010\u0013\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010,R\u0011\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010,R\u0011\u0010\u0015\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010,R\u0011\u0010\u0016\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00105R\u0011\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00107R\u0011\u0010\u0018\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010,R\u0011\u0010\u0019\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010,R\u0011\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010,R\u0011\u0010\u001b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010,R\u0017\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u0011\u0010\u001e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010,R#\u0010\u001f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070 0\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010BR\u0011\u0010!\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010,R\u0011\u0010\"\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u00107R\u0013\u0010#\u001a\u0004\u0018\u00010$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010G\u00a8\u0006i"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;",
        "",
        "status",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;",
        "paymentStatus",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;",
        "descriptionText",
        "",
        "statusText",
        "dateText",
        "secDescriptionText",
        "topUpSymbolText",
        "amountSymbolText",
        "amountText",
        "amountCurrencyText",
        "amountColor",
        "Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;",
        "toAmountVisible",
        "",
        "toAmountSymbolText",
        "toAmountText",
        "toAmountCurrencyText",
        "toAmountColor",
        "nativeAmountVisible",
        "nativeAmountText",
        "nativeAmountCurrencyText",
        "remarkText",
        "remarkText2",
        "transactionDescriptionList",
        "",
        "detailsLabelText",
        "transactionDetailList",
        "Lkotlin/Pair;",
        "submitProofOfPaymentButtonText",
        "isLoading",
        "transactionKind",
        "Lco/mona/android/core/data/model/transaction/TransactionKind;",
        "<init>",
        "(Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/data/model/transaction/TransactionKind;)V",
        "getStatus",
        "()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;",
        "getPaymentStatus",
        "()Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;",
        "getDescriptionText",
        "()Ljava/lang/String;",
        "getStatusText",
        "getDateText",
        "getSecDescriptionText",
        "getTopUpSymbolText",
        "getAmountSymbolText",
        "getAmountText",
        "getAmountCurrencyText",
        "getAmountColor",
        "()Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;",
        "getToAmountVisible",
        "()Z",
        "getToAmountSymbolText",
        "getToAmountText",
        "getToAmountCurrencyText",
        "getToAmountColor",
        "getNativeAmountVisible",
        "getNativeAmountText",
        "getNativeAmountCurrencyText",
        "getRemarkText",
        "getRemarkText2",
        "getTransactionDescriptionList",
        "()Ljava/util/List;",
        "getDetailsLabelText",
        "getTransactionDetailList",
        "getSubmitProofOfPaymentButtonText",
        "getTransactionKind",
        "()Lco/mona/android/core/data/model/transaction/TransactionKind;",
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
        "component24",
        "component25",
        "component26",
        "component27",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final amountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amountCurrencyText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amountSymbolText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amountText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dateText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final descriptionText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final detailsLabelText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final nativeAmountCurrencyText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeAmountText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeAmountVisible:Z

.field private final paymentStatus:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remarkText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remarkText2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secDescriptionText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statusText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final submitProofOfPaymentButtonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toAmountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toAmountCurrencyText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toAmountSymbolText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toAmountText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toAmountVisible:Z

.field private final topUpSymbolText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionDescriptionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionDetailList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionKind:Lco/mona/android/core/data/model/transaction/TransactionKind;


# direct methods
.method public constructor <init>()V
    .locals 30

    .line 1
    const v28, 0x7ffffff

    const/16 v29, 0x0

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

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v29}, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;-><init>(Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/data/model/transaction/TransactionKind;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/data/model/transaction/TransactionKind;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;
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
    .param p6    # Ljava/lang/String;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;",
            "Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/data/model/transaction/TransactionKind;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->status:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->paymentStatus:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->descriptionText:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->statusText:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->dateText:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->secDescriptionText:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->topUpSymbolText:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountSymbolText:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountText:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountCurrencyText:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    .line 14
    iput-boolean p12, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountVisible:Z

    .line 15
    iput-object p13, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountSymbolText:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountText:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountCurrencyText:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountVisible:Z

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountText:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountCurrencyText:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText2:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDescriptionList:Ljava/util/List;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->detailsLabelText:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDetailList:Ljava/util/List;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->submitProofOfPaymentButtonText:Ljava/lang/String;

    move/from16 p1, p26

    .line 28
    iput-boolean p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->isLoading:Z

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionKind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/data/model/transaction/TransactionKind;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p28

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 30
    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->UNKNOWN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 31
    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->NONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 32
    const-string v4, ""

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v4

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v4

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v4

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v4

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v4

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 33
    sget-object v12, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor$Neutral;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor$Neutral;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    move-object v15, v4

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    move-object v14, v4

    goto :goto_d

    :cond_d
    move-object/from16 v14, p14

    :goto_d
    move-object/from16 p29, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object v1, v4

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 34
    sget-object v16, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor$Neutral;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor$Neutral;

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
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    move-object/from16 v18, v4

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    move-object/from16 v19, v4

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    move-object/from16 v20, v4

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    move-object/from16 v21, v4

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    .line 35
    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    move-object/from16 v23, v4

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    .line 36
    sget-object v24, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    goto :goto_18

    :cond_18
    move-object/from16 v4, p25

    :goto_18
    const/high16 v25, 0x2000000

    and-int v25, v0, v25

    if-eqz v25, :cond_19

    const/16 v25, 0x0

    goto :goto_19

    :cond_19
    move/from16 v25, p26

    :goto_19
    const/high16 v26, 0x4000000

    and-int v0, v0, v26

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    move-object/from16 p28, v0

    :goto_1a
    move-object/from16 p1, p0

    move-object/from16 p2, p29

    move-object/from16 p16, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p26, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p15, v14

    move-object/from16 p14, v15

    move-object/from16 p17, v16

    move/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move/from16 p27, v25

    goto :goto_1b

    :cond_1a
    move-object/from16 p28, p27

    goto :goto_1a

    .line 37
    :goto_1b
    invoke-direct/range {p1 .. p28}, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;-><init>(Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/data/model/transaction/TransactionKind;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/data/model/transaction/TransactionKind;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p28

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->status:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->paymentStatus:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->descriptionText:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->statusText:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->dateText:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->secDescriptionText:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->topUpSymbolText:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountSymbolText:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountText:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountCurrencyText:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountVisible:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountSymbolText:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountText:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountCurrencyText:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p28, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountVisible:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p28, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountText:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p28, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountCurrencyText:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p28, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p28, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText2:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p28, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDescriptionList:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p28, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->detailsLabelText:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p28, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDetailList:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p28, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->submitProofOfPaymentButtonText:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p28, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->isLoading:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p28, v16

    if-eqz v16, :cond_1a

    move/from16 p12, v1

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionKind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    move/from16 p27, p12

    move-object/from16 p28, v1

    :goto_1a
    move-object/from16 p17, p2

    move/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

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

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1b

    :cond_1a
    move-object/from16 p28, p27

    move/from16 p27, v1

    goto :goto_1a

    :goto_1b
    invoke-virtual/range {p1 .. p28}, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->copy(Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/data/model/transaction/TransactionKind;)Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->status:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountCurrencyText:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountVisible:Z

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountSymbolText:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountText:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountCurrencyText:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountVisible:Z

    return v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountText:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountCurrencyText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->paymentStatus:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText2:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDescriptionList:Ljava/util/List;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->detailsLabelText:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDetailList:Ljava/util/List;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->submitProofOfPaymentButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->isLoading:Z

    return v0
.end method

.method public final component27()Lco/mona/android/core/data/model/transaction/TransactionKind;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionKind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->descriptionText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->statusText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->dateText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->secDescriptionText:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->topUpSymbolText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountSymbolText:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/data/model/transaction/TransactionKind;)Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;
    .locals 28
    .param p1    # Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;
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
    .param p6    # Ljava/lang/String;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;",
            "Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/data/model/transaction/TransactionKind;",
            ")",
            "Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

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

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v27, p27

    invoke-direct/range {v0 .. v27}, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;-><init>(Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/data/model/transaction/TransactionKind;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->status:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->status:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->paymentStatus:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->paymentStatus:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->descriptionText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->descriptionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->statusText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->statusText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->dateText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->dateText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->secDescriptionText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->secDescriptionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->topUpSymbolText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->topUpSymbolText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountSymbolText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountSymbolText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountCurrencyText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountCurrencyText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountVisible:Z

    iget-boolean v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountVisible:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountSymbolText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountSymbolText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountCurrencyText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountCurrencyText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountVisible:Z

    iget-boolean v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountVisible:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountCurrencyText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountCurrencyText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText2:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDescriptionList:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDescriptionList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->detailsLabelText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->detailsLabelText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDetailList:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDetailList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->submitProofOfPaymentButtonText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->submitProofOfPaymentButtonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->isLoading:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionKind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionKind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, p1, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final getAmountColor()Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    return-object v0
.end method

.method public final getAmountCurrencyText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountCurrencyText:Ljava/lang/String;

    return-object v0
.end method

.method public final getAmountSymbolText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountSymbolText:Ljava/lang/String;

    return-object v0
.end method

.method public final getAmountText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountText:Ljava/lang/String;

    return-object v0
.end method

.method public final getDateText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->dateText:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescriptionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->descriptionText:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetailsLabelText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->detailsLabelText:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeAmountCurrencyText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountCurrencyText:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeAmountText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountText:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeAmountVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountVisible:Z

    return v0
.end method

.method public final getPaymentStatus()Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->paymentStatus:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    return-object v0
.end method

.method public final getRemarkText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemarkText2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText2:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecDescriptionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->secDescriptionText:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->status:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    return-object v0
.end method

.method public final getStatusText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->statusText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubmitProofOfPaymentButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->submitProofOfPaymentButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getToAmountColor()Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    return-object v0
.end method

.method public final getToAmountCurrencyText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountCurrencyText:Ljava/lang/String;

    return-object v0
.end method

.method public final getToAmountSymbolText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountSymbolText:Ljava/lang/String;

    return-object v0
.end method

.method public final getToAmountText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountText:Ljava/lang/String;

    return-object v0
.end method

.method public final getToAmountVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountVisible:Z

    return v0
.end method

.method public final getTopUpSymbolText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->topUpSymbolText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransactionDescriptionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDescriptionList:Ljava/util/List;

    return-object v0
.end method

.method public final getTransactionDetailList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDetailList:Ljava/util/List;

    return-object v0
.end method

.method public final getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionKind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->status:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->paymentStatus:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->descriptionText:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->statusText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->dateText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->secDescriptionText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->topUpSymbolText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountSymbolText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountCurrencyText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountVisible:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountSymbolText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountCurrencyText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountVisible:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountCurrencyText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDescriptionList:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->detailsLabelText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDetailList:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->submitProofOfPaymentButtonText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionKind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->status:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->paymentStatus:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->descriptionText:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->statusText:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->dateText:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->secDescriptionText:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->topUpSymbolText:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountSymbolText:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountText:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountCurrencyText:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->amountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    iget-boolean v12, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountVisible:Z

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountSymbolText:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountText:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountCurrencyText:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->toAmountColor:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;

    move-object/from16 v17, v15

    iget-boolean v15, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountVisible:Z

    move/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountText:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->nativeAmountCurrencyText:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->remarkText2:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDescriptionList:Ljava/util/List;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->detailsLabelText:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionDetailList:Ljava/util/List;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->submitProofOfPaymentButtonText:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-boolean v15, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->isLoading:Z

    move/from16 v27, v15

    iget-object v15, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->transactionKind:Lco/mona/android/core/data/model/transaction/TransactionKind;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v28, v15

    const-string v15, "FiatTransactionDetailUiState(status="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", statusText="

    const-string v2, ", dateText="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", secDescriptionText="

    const-string v2, ", topUpSymbolText="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", amountSymbolText="

    const-string v2, ", amountText="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", amountCurrencyText="

    const-string v2, ", amountColor="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toAmountVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", toAmountSymbolText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toAmountText="

    const-string v2, ", toAmountCurrencyText="

    invoke-static {v0, v13, v1, v14, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toAmountColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeAmountVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeAmountText="

    const-string v2, ", nativeAmountCurrencyText="

    move/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v1, v4, v2, v0, v3}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", remarkText="

    const-string v2, ", remarkText2="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", transactionDescriptionList="

    const-string v2, ", detailsLabelText="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v3, v1, v2, v0, v4}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", transactionDetailList="

    const-string v2, ", submitProofOfPaymentButtonText="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v3, v1, v2, v0, v4}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", isLoading="

    const-string v2, ", transactionKind="

    move-object/from16 v3, v26

    move/from16 v4, v27

    invoke-static {v3, v1, v2, v0, v4}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
