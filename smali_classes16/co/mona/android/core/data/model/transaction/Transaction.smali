.class public final Lco/mona/android/core/data/model/transaction/Transaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/Transaction$$serializer;,
        Lco/mona/android/core/data/model/transaction/Transaction$AchWithdrawalMeta;,
        Lco/mona/android/core/data/model/transaction/Transaction$Allocation;,
        Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;,
        Lco/mona/android/core/data/model/transaction/Transaction$BadgeType;,
        Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;,
        Lco/mona/android/core/data/model/transaction/Transaction$Cashback;,
        Lco/mona/android/core/data/model/transaction/Transaction$Collaterals;,
        Lco/mona/android/core/data/model/transaction/Transaction$Companion;,
        Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;,
        Lco/mona/android/core/data/model/transaction/Transaction$DeFiStakingFee;,
        Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;,
        Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;,
        Lco/mona/android/core/data/model/transaction/Transaction$DoshMeta;,
        Lco/mona/android/core/data/model/transaction/Transaction$ExtraEarnMetaRating;,
        Lco/mona/android/core/data/model/transaction/Transaction$InterestCurrencyConversion;,
        Lco/mona/android/core/data/model/transaction/Transaction$Item;,
        Lco/mona/android/core/data/model/transaction/Transaction$LimitOrder;,
        Lco/mona/android/core/data/model/transaction/Transaction$MerchantBreakdownMeta;,
        Lco/mona/android/core/data/model/transaction/Transaction$MetaCancellingStatus;,
        Lco/mona/android/core/data/model/transaction/Transaction$MetaFee;,
        Lco/mona/android/core/data/model/transaction/Transaction$MetaSide;,
        Lco/mona/android/core/data/model/transaction/Transaction$MetaSourceType;,
        Lco/mona/android/core/data/model/transaction/Transaction$MetaStrategyType;,
        Lco/mona/android/core/data/model/transaction/Transaction$PayCampaignType;,
        Lco/mona/android/core/data/model/transaction/Transaction$PayMerchantSubscriptionInstallment;,
        Lco/mona/android/core/data/model/transaction/Transaction$Payment;,
        Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;,
        Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;,
        Lco/mona/android/core/data/model/transaction/Transaction$PosPayOrder;,
        Lco/mona/android/core/data/model/transaction/Transaction$Product;,
        Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;,
        Lco/mona/android/core/data/model/transaction/Transaction$Quotation;,
        Lco/mona/android/core/data/model/transaction/Transaction$RepaymentDetails;,
        Lco/mona/android/core/data/model/transaction/Transaction$Sender;,
        Lco/mona/android/core/data/model/transaction/Transaction$SourceType;,
        Lco/mona/android/core/data/model/transaction/Transaction$StrategyDetailsMeta;,
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;,
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;,
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;,
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionIcon;,
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;,
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;,
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;,
        Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;,
        Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;,
        Lco/mona/android/core/data/model/transaction/Transaction$UsEquityStatus;,
        Lco/mona/android/core/data/model/transaction/Transaction$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00083\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008Z\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00bb\u00022\u00020\u00012\u00020\u0002:^\u00bb\u0002\u00bc\u0002\u00bd\u0002\u00be\u0002\u00bf\u0002\u00c0\u0002\u00c1\u0002\u00c2\u0002\u00c3\u0002\u00c4\u0002\u00c5\u0002\u00c6\u0002\u00c7\u0002\u00c8\u0002\u00c9\u0002\u00ca\u0002\u00cb\u0002\u00cc\u0002\u00cd\u0002\u00ce\u0002\u00cf\u0002\u00d0\u0002\u00d1\u0002\u00d2\u0002\u00d3\u0002\u00d4\u0002\u00d5\u0002\u00d6\u0002\u00d7\u0002\u00d8\u0002\u00d9\u0002\u00da\u0002\u00db\u0002\u00dc\u0002\u00dd\u0002\u00de\u0002\u00df\u0002\u00e0\u0002\u00e1\u0002\u00e2\u0002\u00e3\u0002\u00e4\u0002\u00e5\u0002\u00e6\u0002\u00e7\u0002\u00e8\u0002\u00e9\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004B\u0095\u0003\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010!\u0012\u0008\u0010#\u001a\u0004\u0018\u00010!\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\'\u0012\u0006\u0010)\u001a\u00020\u0005\u0012\u0014\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010*\u0012\u0008\u0010-\u001a\u0004\u0018\u00010,\u0012\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010.\u0012\u0008\u00101\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u00102\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u00103\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u00104\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u00106\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u000105\u0012\u0008\u00108\u001a\u0004\u0018\u000107\u00a2\u0006\u0004\u0008\u0003\u00109J\r\u0010:\u001a\u00020\u001c\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010<\u001a\u00020\u001c\u00a2\u0006\u0004\u0008<\u0010;J\r\u0010=\u001a\u00020\u001c\u00a2\u0006\u0004\u0008=\u0010;J\r\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008?\u0010@J\r\u0010B\u001a\u00020A\u00a2\u0006\u0004\u0008B\u0010CJ\'\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00080G2\u0008\u0010E\u001a\u0004\u0018\u00010D2\u0008\u0008\u0001\u0010F\u001a\u00020\u0005\u00a2\u0006\u0004\u0008H\u0010IJ9\u0010H\u001a\u00020\u00082\u0008\u0010E\u001a\u0004\u0018\u00010D2\u0008\u0008\u0002\u0010J\u001a\u00020\u00082\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008H\u0010MJ\r\u0010N\u001a\u00020\u0008\u00a2\u0006\u0004\u0008N\u0010OJ\r\u0010P\u001a\u00020>\u00a2\u0006\u0004\u0008P\u0010@J\r\u0010Q\u001a\u00020\u001c\u00a2\u0006\u0004\u0008Q\u0010;J\r\u0010R\u001a\u00020\u001c\u00a2\u0006\u0004\u0008R\u0010;J\r\u0010S\u001a\u00020\u001c\u00a2\u0006\u0004\u0008S\u0010;J\r\u0010T\u001a\u00020\u001c\u00a2\u0006\u0004\u0008T\u0010;J\r\u0010U\u001a\u00020\u001c\u00a2\u0006\u0004\u0008U\u0010;J\r\u0010V\u001a\u00020\u001c\u00a2\u0006\u0004\u0008V\u0010;J\r\u0010W\u001a\u00020\u001c\u00a2\u0006\u0004\u0008W\u0010;J\r\u0010X\u001a\u00020\u001c\u00a2\u0006\u0004\u0008X\u0010;J\r\u0010Y\u001a\u00020\u001c\u00a2\u0006\u0004\u0008Y\u0010;J\r\u0010Z\u001a\u00020\u001c\u00a2\u0006\u0004\u0008Z\u0010;J\r\u0010[\u001a\u00020\u001c\u00a2\u0006\u0004\u0008[\u0010;J\r\u0010\\\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\\\u0010;J\r\u0010]\u001a\u00020\u001c\u00a2\u0006\u0004\u0008]\u0010;J\r\u0010^\u001a\u00020\u001c\u00a2\u0006\u0004\u0008^\u0010;J\r\u0010_\u001a\u00020\u001c\u00a2\u0006\u0004\u0008_\u0010;J\r\u0010`\u001a\u00020\u001c\u00a2\u0006\u0004\u0008`\u0010;J\r\u0010a\u001a\u00020\u001c\u00a2\u0006\u0004\u0008a\u0010;J\r\u0010b\u001a\u00020\u001c\u00a2\u0006\u0004\u0008b\u0010;J\r\u0010c\u001a\u00020\u001c\u00a2\u0006\u0004\u0008c\u0010;J\r\u0010d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008d\u0010;J\r\u0010e\u001a\u00020\u001c\u00a2\u0006\u0004\u0008e\u0010;J\r\u0010f\u001a\u00020\u001c\u00a2\u0006\u0004\u0008f\u0010;J\r\u0010g\u001a\u00020\u001c\u00a2\u0006\u0004\u0008g\u0010;J\r\u0010h\u001a\u00020\u001c\u00a2\u0006\u0004\u0008h\u0010;J\r\u0010i\u001a\u00020\u001c\u00a2\u0006\u0004\u0008i\u0010;J\r\u0010j\u001a\u00020\u001c\u00a2\u0006\u0004\u0008j\u0010;J\r\u0010k\u001a\u00020\u001c\u00a2\u0006\u0004\u0008k\u0010;J\r\u0010l\u001a\u00020\u001c\u00a2\u0006\u0004\u0008l\u0010;J\r\u0010m\u001a\u00020\u001c\u00a2\u0006\u0004\u0008m\u0010;J\r\u0010n\u001a\u00020\u001c\u00a2\u0006\u0004\u0008n\u0010;J\r\u0010o\u001a\u00020\u001c\u00a2\u0006\u0004\u0008o\u0010;J\r\u0010p\u001a\u00020\u001c\u00a2\u0006\u0004\u0008p\u0010;J\r\u0010q\u001a\u00020\u001c\u00a2\u0006\u0004\u0008q\u0010;J\r\u0010r\u001a\u00020\u001c\u00a2\u0006\u0004\u0008r\u0010;J\r\u0010s\u001a\u00020\u001c\u00a2\u0006\u0004\u0008s\u0010;J\r\u0010t\u001a\u00020\u001c\u00a2\u0006\u0004\u0008t\u0010;J\r\u0010u\u001a\u00020\u001c\u00a2\u0006\u0004\u0008u\u0010;J\r\u0010v\u001a\u00020\u001c\u00a2\u0006\u0004\u0008v\u0010;J\r\u0010w\u001a\u00020\u001c\u00a2\u0006\u0004\u0008w\u0010;J\r\u0010x\u001a\u00020\u001c\u00a2\u0006\u0004\u0008x\u0010;J\r\u0010y\u001a\u00020\u001c\u00a2\u0006\u0004\u0008y\u0010;J\r\u0010z\u001a\u00020\u001c\u00a2\u0006\u0004\u0008z\u0010;J\r\u0010|\u001a\u00020{\u00a2\u0006\u0004\u0008|\u0010}J\r\u0010~\u001a\u00020\u001c\u00a2\u0006\u0004\u0008~\u0010;J\r\u0010\u007f\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u007f\u0010;J\u000f\u0010\u0080\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u0080\u0001\u0010;J\u000f\u0010\u0081\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u0081\u0001\u0010;J\u000f\u0010\u0082\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u0082\u0001\u0010;J\u000f\u0010\u0083\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u0083\u0001\u0010;J\u000f\u0010\u0084\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u0084\u0001\u0010OJ\u000f\u0010\u0085\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u0085\u0001\u0010;J\u000f\u0010\u0086\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u0086\u0001\u0010;J\u000f\u0010\u0087\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u0087\u0001\u0010;J\u000f\u0010\u0088\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u0088\u0001\u0010;J\u000f\u0010\u0089\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u0089\u0001\u0010;J\u000f\u0010\u008a\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u008a\u0001\u0010;J\u000f\u0010\u008b\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u008b\u0001\u0010;J\u000f\u0010\u008c\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u008c\u0001\u0010;J\u000f\u0010\u008d\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u008d\u0001\u0010;J\u000f\u0010\u008e\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u008e\u0001\u0010;J\u000f\u0010\u008f\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u008f\u0001\u0010;J\u000f\u0010\u0090\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u0090\u0001\u0010;J\u000f\u0010\u0091\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u0091\u0001\u0010;J\u000f\u0010\u0092\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u0092\u0001\u0010;J\u000f\u0010\u0093\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u0093\u0001\u0010;J\u0011\u0010\u0095\u0001\u001a\u00030\u0094\u0001\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u000f\u0010\u0097\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u0097\u0001\u0010;J\u0012\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001J\u000f\u0010\u009a\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u009a\u0001\u0010OJ\u000f\u0010\u009b\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u009b\u0001\u0010OJ\u0011\u0010\u009c\u0001\u001a\u00020\u0008H\u0016\u00a2\u0006\u0005\u0008\u009c\u0001\u0010OJ\u0011\u0010\u009d\u0001\u001a\u00020\u001cH\u0002\u00a2\u0006\u0005\u0008\u009d\u0001\u0010;J\u0011\u0010\u009e\u0001\u001a\u00020\u001cH\u0002\u00a2\u0006\u0005\u0008\u009e\u0001\u0010;J0\u0010\u00a7\u0001\u001a\u00030\u00a4\u00012\u0007\u0010\u009f\u0001\u001a\u00020\u00002\u0008\u0010\u00a1\u0001\u001a\u00030\u00a0\u00012\u0008\u0010\u00a3\u0001\u001a\u00030\u00a2\u0001H\u0001\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R&\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\t\u0010\u00a8\u0001\u001a\u0005\u0008\u00a9\u0001\u0010O\"\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R-\u0010\n\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\n\u0010\u00a8\u0001\u0012\u0005\u0008\u00ae\u0001\u0010\u0004\u001a\u0005\u0008\u00ac\u0001\u0010O\"\u0006\u0008\u00ad\u0001\u0010\u00ab\u0001R-\u0010\u000b\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u000b\u0010\u00a8\u0001\u0012\u0005\u0008\u00b1\u0001\u0010\u0004\u001a\u0005\u0008\u00af\u0001\u0010O\"\u0006\u0008\u00b0\u0001\u0010\u00ab\u0001R/\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u000c\u0010\u00a8\u0001\u0012\u0005\u0008\u00b4\u0001\u0010\u0004\u001a\u0005\u0008\u00b2\u0001\u0010O\"\u0006\u0008\u00b3\u0001\u0010\u00ab\u0001R/\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\r\u0010\u00a8\u0001\u0012\u0005\u0008\u00b7\u0001\u0010\u0004\u001a\u0005\u0008\u00b5\u0001\u0010O\"\u0006\u0008\u00b6\u0001\u0010\u00ab\u0001R&\u0010\u000e\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000e\u0010\u00a8\u0001\u001a\u0005\u0008\u00b8\u0001\u0010O\"\u0006\u0008\u00b9\u0001\u0010\u00ab\u0001R&\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000f\u0010\u00a8\u0001\u001a\u0005\u0008\u00ba\u0001\u0010O\"\u0006\u0008\u00bb\u0001\u0010\u00ab\u0001R(\u0010\u0010\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0010\u0010\u00a8\u0001\u001a\u0005\u0008\u00bc\u0001\u0010O\"\u0006\u0008\u00bd\u0001\u0010\u00ab\u0001R\'\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0012\u0010\u00be\u0001\u001a\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001\"\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R.\u0010\u0014\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0014\u0010\u00c3\u0001\u0012\u0005\u0008\u00c7\u0001\u0010\u0004\u001a\u0006\u0008\u00c4\u0001\u0010\u0099\u0001\"\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R\'\u0010\u0015\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0015\u0010\u00c3\u0001\u001a\u0006\u0008\u00c8\u0001\u0010\u0099\u0001\"\u0006\u0008\u00c9\u0001\u0010\u00c6\u0001R0\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0016\u0010\u00c3\u0001\u0012\u0005\u0008\u00cc\u0001\u0010\u0004\u001a\u0006\u0008\u00ca\u0001\u0010\u0099\u0001\"\u0006\u0008\u00cb\u0001\u0010\u00c6\u0001R)\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0017\u0010\u00c3\u0001\u001a\u0006\u0008\u00cd\u0001\u0010\u0099\u0001\"\u0006\u0008\u00ce\u0001\u0010\u00c6\u0001R0\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0019\u0010\u00cf\u0001\u0012\u0005\u0008\u00d4\u0001\u0010\u0004\u001a\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001\"\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R0\u0010\u001a\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u001a\u0010\u00cf\u0001\u0012\u0005\u0008\u00d7\u0001\u0010\u0004\u001a\u0006\u0008\u00d5\u0001\u0010\u00d1\u0001\"\u0006\u0008\u00d6\u0001\u0010\u00d3\u0001R(\u0010\u001b\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001b\u0010\u00a8\u0001\u001a\u0005\u0008\u00d8\u0001\u0010O\"\u0006\u0008\u00d9\u0001\u0010\u00ab\u0001R)\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u001d\u0010\u00da\u0001\u001a\u0006\u0008\u00db\u0001\u0010\u00dc\u0001\"\u0006\u0008\u00dd\u0001\u0010\u00de\u0001R&\u0010\u001e\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001e\u0010\u00a8\u0001\u001a\u0005\u0008\u00df\u0001\u0010O\"\u0006\u0008\u00e0\u0001\u0010\u00ab\u0001R(\u0010\u001f\u001a\u0004\u0018\u00010\u001c8F@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001f\u0010\u00da\u0001\u001a\u0005\u0008\u001f\u0010\u00dc\u0001\"\u0006\u0008\u00e1\u0001\u0010\u00de\u0001R(\u0010 \u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008 \u0010\u00a8\u0001\u001a\u0005\u0008\u00e2\u0001\u0010O\"\u0006\u0008\u00e3\u0001\u0010\u00ab\u0001R0\u0010\"\u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\"\u0010\u00e4\u0001\u0012\u0005\u0008\u00e9\u0001\u0010\u0004\u001a\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001\"\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R0\u0010#\u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008#\u0010\u00e4\u0001\u0012\u0005\u0008\u00ec\u0001\u0010\u0004\u001a\u0006\u0008\u00ea\u0001\u0010\u00e6\u0001\"\u0006\u0008\u00eb\u0001\u0010\u00e8\u0001R/\u0010$\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008$\u0010\u00a8\u0001\u0012\u0005\u0008\u00ef\u0001\u0010\u0004\u001a\u0005\u0008\u00ed\u0001\u0010O\"\u0006\u0008\u00ee\u0001\u0010\u00ab\u0001R/\u0010%\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008%\u0010\u00a8\u0001\u0012\u0005\u0008\u00f2\u0001\u0010\u0004\u001a\u0005\u0008\u00f0\u0001\u0010O\"\u0006\u0008\u00f1\u0001\u0010\u00ab\u0001R(\u0010&\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008&\u0010\u00a8\u0001\u001a\u0005\u0008\u00f3\u0001\u0010O\"\u0006\u0008\u00f4\u0001\u0010\u00ab\u0001R)\u0010(\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008(\u0010\u00f5\u0001\u001a\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001\"\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001R\'\u0010)\u001a\u00020\u00058F@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008)\u0010\u00fa\u0001\u001a\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001\"\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001RD\u0010+\u001a\u001f\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080*j\u000f\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008`\u00ff\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008+\u0010\u0080\u0002\u001a\u0006\u0008\u0081\u0002\u0010\u0082\u0002\"\u0006\u0008\u0083\u0002\u0010\u0084\u0002R0\u0010-\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008-\u0010\u0085\u0002\u0012\u0005\u0008\u008a\u0002\u0010\u0004\u001a\u0006\u0008\u0086\u0002\u0010\u0087\u0002\"\u0006\u0008\u0088\u0002\u0010\u0089\u0002R6\u00100\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010.8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u00080\u0010\u008b\u0002\u0012\u0005\u0008\u0090\u0002\u0010\u0004\u001a\u0006\u0008\u008c\u0002\u0010\u008d\u0002\"\u0006\u0008\u008e\u0002\u0010\u008f\u0002R/\u00101\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u00081\u0010\u00a8\u0001\u0012\u0005\u0008\u0093\u0002\u0010\u0004\u001a\u0005\u0008\u0091\u0002\u0010O\"\u0006\u0008\u0092\u0002\u0010\u00ab\u0001R/\u00102\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u00082\u0010\u00a8\u0001\u0012\u0005\u0008\u0096\u0002\u0010\u0004\u001a\u0005\u0008\u0094\u0002\u0010O\"\u0006\u0008\u0095\u0002\u0010\u00ab\u0001R/\u00103\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u00083\u0010\u00a8\u0001\u0012\u0005\u0008\u0099\u0002\u0010\u0004\u001a\u0005\u0008\u0097\u0002\u0010O\"\u0006\u0008\u0098\u0002\u0010\u00ab\u0001R/\u00104\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u00084\u0010\u00a8\u0001\u0012\u0005\u0008\u009c\u0002\u0010\u0004\u001a\u0005\u0008\u009a\u0002\u0010O\"\u0006\u0008\u009b\u0002\u0010\u00ab\u0001R<\u00106\u001a\u0017\u0012\u0004\u0012\u00020\u0013\u0018\u000105j\u000b\u0012\u0004\u0012\u00020\u0013\u0018\u0001`\u009d\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0017\n\u0005\u00086\u0010\u009e\u0002\u001a\u0006\u0008\u009f\u0002\u0010\u00a0\u0002\"\u0006\u0008\u00a1\u0002\u0010\u00a2\u0002R\u0017\u0010\u00a6\u0002\u001a\u0005\u0018\u00010\u00a3\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a4\u0002\u0010\u00a5\u0002R\u0015\u0010\u00aa\u0002\u001a\u00030\u00a7\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a8\u0002\u0010\u00a9\u0002R\u0015\u0010\u00ae\u0002\u001a\u00030\u00ab\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ac\u0002\u0010\u00ad\u0002R\u0015\u0010\u00b2\u0002\u001a\u00030\u00af\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b0\u0002\u0010\u00b1\u0002R\u0015\u0010\u00b6\u0002\u001a\u00030\u00b3\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b4\u0002\u0010\u00b5\u0002R\u0017\u0010\u00ba\u0002\u001a\u0005\u0018\u00010\u00b7\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b8\u0002\u0010\u00b9\u0002\u00a8\u0006\u00ec\u0002\u00b2\u0006\u000e\u0010\u00eb\u0002\u001a\u00030\u00ea\u00028\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "Ljava/io/Serializable;",
        "Lyk3/a;",
        "<init>",
        "()V",
        "",
        "seen0",
        "seen1",
        "",
        "id",
        "encodedId",
        "transactionId",
        "accountId",
        "accountType",
        "nature",
        "context",
        "status",
        "",
        "rate",
        "Lco/mona/android/core/data/model/Amount;",
        "nativeAmount",
        "amount",
        "toAmount",
        "fee",
        "Lco/mona/android/core/data/model/user/UserInfo;",
        "fromUser",
        "toUser",
        "icon",
        "",
        "sending",
        "description",
        "isDebit",
        "note",
        "Ljava/util/Date;",
        "createdAt",
        "updatedAt",
        "rateDescription",
        "address",
        "kind",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;",
        "meta",
        "transactionKindIconRes",
        "Ljava/util/HashMap;",
        "viewCache",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;",
        "transactionBreakdown",
        "",
        "Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;",
        "pursesTransactions",
        "merchantCategory",
        "merchantCountry",
        "sourceType",
        "sourceId",
        "Ljava/util/ArrayList;",
        "executeRate",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/user/UserInfo;Lco/mona/android/core/data/model/user/UserInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;ILjava/util/HashMap;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "isPrimeMarketOrder",
        "()Z",
        "isMarketOrder",
        "isRejectedByEntityMigration",
        "Landroid/text/SpannableString;",
        "getDisplayState",
        "()Landroid/text/SpannableString;",
        "Lco/mona/android/core/data/model/transaction/Transaction$BadgeType;",
        "getBadgeType",
        "()Lco/mona/android/core/data/model/transaction/Transaction$BadgeType;",
        "Ljava/util/Locale;",
        "activeLocale",
        "dateFormatKey",
        "Landroidx/lifecycle/LiveData;",
        "getRelativeTime",
        "(Ljava/util/Locale;I)Landroidx/lifecycle/LiveData;",
        "dateFormat",
        "todayText",
        "yesterdayText",
        "(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "getExecuteRateString",
        "()Ljava/lang/String;",
        "getStatusDescription",
        "isVibanDeposit",
        "isVibanWithdrawal",
        "isCryptoPurchase",
        "isPaymentNetworkExist",
        "isVibanDepositWithRefNumber",
        "isPaypalDeposit",
        "isKnockout",
        "isCryptoKnockout",
        "isStrikeOptions",
        "isCryptoStrikeOptions",
        "isVoidTrade",
        "isSportsReward",
        "isPredictions",
        "isCryptoPredictions",
        "isApplePayTopUp",
        "isTryWithdrawal",
        "isSepaDeposit",
        "isCadWithdrawal",
        "isCardPosPaymentPending",
        "isCardPosPaymentDone",
        "isCardAtmWithdrawalDone",
        "isPosPayment",
        "isSubscription",
        "isUsdcWithdrawal",
        "isUsdcNonRefundableWithdrawal",
        "isAchPullDeposit",
        "isAchPullInstantDeposit",
        "isAchPullInsufficientFundDeposit",
        "isGiftCardPayment",
        "isPendingOrFailedSpendingPowerRepayment",
        "isPendingOrDoneSpendingPowerCardDebit",
        "isLimitOrder",
        "isStockTokenLimitOrder",
        "isRecurringBuy",
        "isStockTokenMarketOrder",
        "isStockTokenPurchase",
        "isStockTokenSale",
        "isStockTokenOrder",
        "isStockTokenCorporateAction",
        "isTokenisedStockEarn",
        "isDefiBridge",
        "isPixPayment",
        "Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;",
        "getTwapStatus",
        "()Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;",
        "isTwap",
        "isPrimeRebate",
        "isCryptoBasket",
        "isCryptoBasketWithNoStatus",
        "isCryptoBasketToWallet",
        "isCryptoBasketBought",
        "getCryptoBasketAmountString",
        "isAirdropArena",
        "isPaymentPendingSubmitProof",
        "isPaymentPendingReview",
        "isCashEarnInterestStaking",
        "isCashEarnRewardsPayout",
        "isCashEarnCryptoWalletCredit",
        "isInstantUnstake",
        "isDeFiStaking",
        "isDeFiBorrow",
        "isUsEquity",
        "isCashEarn",
        "isVenmoFiatTopUp",
        "isTransferHome",
        "isIraTransaction",
        "isFiatAdminWriteOff",
        "Lco/mona/android/core/data/model/transaction/Transaction$UsEquityStatus;",
        "getUsEquityStatus",
        "()Lco/mona/android/core/data/model/transaction/Transaction$UsEquityStatus;",
        "isDualInvest",
        "totalChargedAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "paymentCurrency",
        "getExternalId",
        "toString",
        "isCardPosPayment",
        "isRewardsFromStakeBasket",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$core_data_prodRelease",
        "(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "setId",
        "(Ljava/lang/String;)V",
        "getEncodedId",
        "setEncodedId",
        "getEncodedId$annotations",
        "getTransactionId",
        "setTransactionId",
        "getTransactionId$annotations",
        "getAccountId",
        "setAccountId",
        "getAccountId$annotations",
        "getAccountType",
        "setAccountType",
        "getAccountType$annotations",
        "getNature",
        "setNature",
        "getContext",
        "setContext",
        "getStatus",
        "setStatus",
        "D",
        "getRate",
        "()D",
        "setRate",
        "(D)V",
        "Lco/mona/android/core/data/model/Amount;",
        "getNativeAmount",
        "setNativeAmount",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getNativeAmount$annotations",
        "getAmount",
        "setAmount",
        "getToAmount",
        "setToAmount",
        "getToAmount$annotations",
        "getFee",
        "setFee",
        "Lco/mona/android/core/data/model/user/UserInfo;",
        "getFromUser",
        "()Lco/mona/android/core/data/model/user/UserInfo;",
        "setFromUser",
        "(Lco/mona/android/core/data/model/user/UserInfo;)V",
        "getFromUser$annotations",
        "getToUser",
        "setToUser",
        "getToUser$annotations",
        "getIcon",
        "setIcon",
        "Ljava/lang/Boolean;",
        "getSending",
        "()Ljava/lang/Boolean;",
        "setSending",
        "(Ljava/lang/Boolean;)V",
        "getDescription",
        "setDescription",
        "setDebit",
        "getNote",
        "setNote",
        "Ljava/util/Date;",
        "getCreatedAt",
        "()Ljava/util/Date;",
        "setCreatedAt",
        "(Ljava/util/Date;)V",
        "getCreatedAt$annotations",
        "getUpdatedAt",
        "setUpdatedAt",
        "getUpdatedAt$annotations",
        "getRateDescription",
        "setRateDescription",
        "getRateDescription$annotations",
        "getAddress",
        "setAddress",
        "getAddress$annotations",
        "getKind",
        "setKind",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;",
        "getMeta",
        "()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;",
        "setMeta",
        "(Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;)V",
        "I",
        "getTransactionKindIconRes",
        "()I",
        "setTransactionKindIconRes",
        "(I)V",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "getViewCache",
        "()Ljava/util/HashMap;",
        "setViewCache",
        "(Ljava/util/HashMap;)V",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;",
        "getTransactionBreakdown",
        "()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;",
        "setTransactionBreakdown",
        "(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;)V",
        "getTransactionBreakdown$annotations",
        "Ljava/util/List;",
        "getPursesTransactions",
        "()Ljava/util/List;",
        "setPursesTransactions",
        "(Ljava/util/List;)V",
        "getPursesTransactions$annotations",
        "getMerchantCategory",
        "setMerchantCategory",
        "getMerchantCategory$annotations",
        "getMerchantCountry",
        "setMerchantCountry",
        "getMerchantCountry$annotations",
        "getSourceType",
        "setSourceType",
        "getSourceType$annotations",
        "getSourceId",
        "setSourceId",
        "getSourceId$annotations",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "getExecuteRate",
        "()Ljava/util/ArrayList;",
        "setExecuteRate",
        "(Ljava/util/ArrayList;)V",
        "Lco/mona/android/core/data/model/transaction/TransactionCategory;",
        "getType",
        "()Lco/mona/android/core/data/model/transaction/TransactionCategory;",
        "type",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;",
        "getContextEnum",
        "()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;",
        "contextEnum",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;",
        "getStatusEnum",
        "()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;",
        "statusEnum",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionIcon;",
        "getIconEnum",
        "()Lco/mona/android/core/data/model/transaction/Transaction$TransactionIcon;",
        "iconEnum",
        "Lco/mona/android/core/data/model/transaction/TransactionKind;",
        "getTransactionKind",
        "()Lco/mona/android/core/data/model/transaction/TransactionKind;",
        "transactionKind",
        "Lco/mona/android/core/data/model/transaction/Transaction$SourceType;",
        "getSourceTypeEnum",
        "()Lco/mona/android/core/data/model/transaction/Transaction$SourceType;",
        "sourceTypeEnum",
        "Companion",
        "TransactionIcon",
        "MetaSide",
        "MetaStrategyType",
        "StrategyDetailsMeta",
        "SourceType",
        "MetaSourceType",
        "MetaCancellingStatus",
        "TwapTransactionStatus",
        "UsEquityStatus",
        "TransactionMeta",
        "DepositCampaignClawbackType",
        "InterestCurrencyConversion",
        "LimitOrder",
        "TransactionDetails",
        "Sender",
        "DepositStatusEnum",
        "PosPayOrder",
        "PayMerchantSubscriptionInstallment",
        "Item",
        "Product",
        "ExtraEarnMetaRating",
        "PayCampaignType",
        "MetaFee",
        "TransactionStatusEnum",
        "TransactionPaymentStatusEnum",
        "TransactionContextEnum",
        "BadgeType",
        "AchWithdrawalMeta",
        "PaymentAdditionalInformationMeta",
        "DoshMeta",
        "RepaymentDetails",
        "Collaterals",
        "MerchantBreakdownMeta",
        "TransactionBreakdown",
        "PursesTransaction",
        "Cashback",
        "BusinessStatusEnum",
        "PaymentType",
        "Payment",
        "Quotation",
        "TranslationKeyPayloadResponse",
        "AllocationDetail",
        "Allocation",
        "CryptoBasket",
        "DeFiStakingFee",
        "$serializer",
        "Lco/mona/android/core/data/model/AppChecker;",
        "appChecker",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CRYPTO:Ljava/lang/String; = "crypto"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/model/transaction/Transaction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIAT:Ljava/lang/String; = "fiat"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final META_FAIL_CAD_DEPOSIT_INVALID_REFERENCE_NUMBER:Ljava/lang/String; = "invalid_reference_number"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final META_FAIL_CAD_DEPOSIT_WRONG_NAME:Ljava/lang/String; = "wrong_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final META_VENDOR_ID_DC_BANK:Ljava/lang/String; = "dc_bank"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OG_PLATFORMS:Ljava/util/List;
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

.field public static final SOURCE_PLATFORM_OG_ANDROID:Ljava/lang/String; = "og_android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_PLATFORM_OG_IOS:Ljava/lang/String; = "og_ios"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_PLATFORM_OG_WEB:Ljava/lang/String; = "og_web"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_PLATFORM_OG_WEB_ANDROID:Ljava/lang/String; = "og_web_android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_PLATFORM_OG_WEB_IOS:Ljava/lang/String; = "og_web_ios"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATUS_FAILED:Ljava/lang/String; = "failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATUS_PENDING:Ljava/lang/String; = "pending"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private accountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_id"
    .end annotation
.end field

.field private accountType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_type"
    .end annotation
.end field

.field private address:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "address"
    .end annotation
.end field

.field private amount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private context:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private createdAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private encodedId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encoded_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private executeRate:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "execute_rate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation
.end field

.field private fee:Lco/mona/android/core/data/model/Amount;

.field private fromUser:Lco/mona/android/core/data/model/user/UserInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_user"
    .end annotation
.end field

.field private icon:Ljava/lang/String;

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isDebit:Ljava/lang/Boolean;

.field private kind:Ljava/lang/String;

.field private merchantCategory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_category"
    .end annotation
.end field

.field private merchantCountry:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_country"
    .end annotation
.end field

.field private meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

.field private nativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nature:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private note:Ljava/lang/String;

.field private pursesTransactions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purses_transactions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;",
            ">;"
        }
    .end annotation
.end field

.field private rate:D

.field private rateDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate_desc"
    .end annotation
.end field

.field private sending:Ljava/lang/Boolean;

.field private sourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_id"
    .end annotation
.end field

.field private sourceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_type"
    .end annotation
.end field

.field private status:Ljava/lang/String;

.field private toAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_amount"
    .end annotation
.end field

.field private toUser:Lco/mona/android/core/data/model/user/UserInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_user"
    .end annotation
.end field

.field private transactionBreakdown:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_breakdown"
    .end annotation
.end field

.field private transactionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private transactionKindIconRes:I

.field private updatedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field

.field private viewCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$Companion;

    new-instance v0, Lkotlinx/serialization/internal/d0;

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v2, v3}, Lkotlinx/serialization/internal/d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    new-instance v2, Lkotlinx/serialization/internal/d;

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction$$serializer;

    invoke-direct {v2, v4, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v4, Lkotlinx/serialization/internal/d;

    sget-object v5, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    invoke-direct {v4, v5, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v5, 0x23

    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v5, v3

    const/4 v3, 0x1

    aput-object v1, v5, v3

    const/4 v3, 0x2

    aput-object v1, v5, v3

    const/4 v3, 0x3

    aput-object v1, v5, v3

    const/4 v3, 0x4

    aput-object v1, v5, v3

    const/4 v3, 0x5

    aput-object v1, v5, v3

    const/4 v3, 0x6

    aput-object v1, v5, v3

    const/4 v3, 0x7

    aput-object v1, v5, v3

    const/16 v3, 0x8

    aput-object v1, v5, v3

    const/16 v3, 0x9

    aput-object v1, v5, v3

    const/16 v3, 0xa

    aput-object v1, v5, v3

    const/16 v3, 0xb

    aput-object v1, v5, v3

    const/16 v3, 0xc

    aput-object v1, v5, v3

    const/16 v3, 0xd

    aput-object v1, v5, v3

    const/16 v3, 0xe

    aput-object v1, v5, v3

    const/16 v3, 0xf

    aput-object v1, v5, v3

    const/16 v3, 0x10

    aput-object v1, v5, v3

    const/16 v3, 0x11

    aput-object v1, v5, v3

    const/16 v3, 0x12

    aput-object v1, v5, v3

    const/16 v3, 0x13

    aput-object v1, v5, v3

    const/16 v3, 0x14

    aput-object v1, v5, v3

    const/16 v3, 0x15

    aput-object v1, v5, v3

    const/16 v3, 0x16

    aput-object v1, v5, v3

    const/16 v3, 0x17

    aput-object v1, v5, v3

    const/16 v3, 0x18

    aput-object v1, v5, v3

    const/16 v3, 0x19

    aput-object v1, v5, v3

    const/16 v3, 0x1a

    aput-object v1, v5, v3

    const/16 v3, 0x1b

    aput-object v0, v5, v3

    const/16 v0, 0x1c

    aput-object v1, v5, v0

    const/16 v0, 0x1d

    aput-object v2, v5, v0

    const/16 v0, 0x1e

    aput-object v1, v5, v0

    const/16 v0, 0x1f

    aput-object v1, v5, v0

    const/16 v0, 0x20

    aput-object v1, v5, v0

    const/16 v0, 0x21

    aput-object v1, v5, v0

    const/16 v0, 0x22

    aput-object v4, v5, v0

    sput-object v5, Lco/mona/android/core/data/model/transaction/Transaction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const-string v0, "og_web_ios"

    const-string v1, "og_web_android"

    const-string v2, "og_web"

    const-string v3, "og_ios"

    const-string v4, "og_android"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction;->OG_PLATFORMS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->encodedId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nature:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->context:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->status:Ljava/lang/String;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 8
    iput-wide v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->rate:D

    .line 9
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    .line 10
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->amount:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->description:Ljava/lang/String;

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->viewCache:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/user/UserInfo;Lco/mona/android/core/data/model/user/UserInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;ILjava/util/HashMap;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_1

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->encodedId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->encodedId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_2

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x8

    const/4 p4, 0x0

    if-nez p3, :cond_3

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->accountId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lco/mona/android/core/data/model/transaction/Transaction;->accountId:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_4

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->accountType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lco/mona/android/core/data/model/transaction/Transaction;->accountType:Ljava/lang/String;

    :goto_4
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_5

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nature:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nature:Ljava/lang/String;

    :goto_5
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_6

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->context:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lco/mona/android/core/data/model/transaction/Transaction;->context:Ljava/lang/String;

    :goto_6
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_7

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->status:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lco/mona/android/core/data/model/transaction/Transaction;->status:Ljava/lang/String;

    :goto_7
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    const-wide/high16 p5, 0x3ff0000000000000L    # 1.0

    iput-wide p5, p0, Lco/mona/android/core/data/model/transaction/Transaction;->rate:D

    goto :goto_8

    :cond_8
    iput-wide p11, p0, Lco/mona/android/core/data/model/transaction/Transaction;->rate:D

    :goto_8
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_9

    .line 14
    new-instance p3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p3}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 15
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    iput-object p13, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    :goto_9
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_a

    .line 16
    new-instance p3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p3}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 17
    :goto_a
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->amount:Lco/mona/android/core/data/model/Amount;

    goto :goto_b

    :cond_a
    move-object/from16 p3, p14

    goto :goto_a

    :goto_b
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_b

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->toAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_b
    move-object/from16 p3, p15

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->toAmount:Lco/mona/android/core/data/model/Amount;

    :goto_c
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_c

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->fee:Lco/mona/android/core/data/model/Amount;

    goto :goto_d

    :cond_c
    move-object/from16 p3, p16

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->fee:Lco/mona/android/core/data/model/Amount;

    :goto_d
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_d

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->fromUser:Lco/mona/android/core/data/model/user/UserInfo;

    goto :goto_e

    :cond_d
    move-object/from16 p3, p17

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->fromUser:Lco/mona/android/core/data/model/user/UserInfo;

    :goto_e
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_e

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->toUser:Lco/mona/android/core/data/model/user/UserInfo;

    goto :goto_f

    :cond_e
    move-object/from16 p3, p18

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->toUser:Lco/mona/android/core/data/model/user/UserInfo;

    :goto_f
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->icon:Ljava/lang/String;

    goto :goto_10

    :cond_f
    move-object/from16 p3, p19

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->icon:Ljava/lang/String;

    :goto_10
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sending:Ljava/lang/Boolean;

    goto :goto_11

    :cond_10
    move-object/from16 p3, p20

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sending:Ljava/lang/Boolean;

    :goto_11
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->description:Ljava/lang/String;

    goto :goto_12

    :cond_11
    move-object/from16 p3, p21

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->description:Ljava/lang/String;

    :goto_12
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->isDebit:Ljava/lang/Boolean;

    goto :goto_13

    :cond_12
    move-object/from16 p3, p22

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->isDebit:Ljava/lang/Boolean;

    :goto_13
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->note:Ljava/lang/String;

    goto :goto_14

    :cond_13
    move-object/from16 p3, p23

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->note:Ljava/lang/String;

    :goto_14
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->createdAt:Ljava/util/Date;

    goto :goto_15

    :cond_14
    move-object/from16 p3, p24

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->createdAt:Ljava/util/Date;

    :goto_15
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->updatedAt:Ljava/util/Date;

    goto :goto_16

    :cond_15
    move-object/from16 p3, p25

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->updatedAt:Ljava/util/Date;

    :goto_16
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->rateDescription:Ljava/lang/String;

    goto :goto_17

    :cond_16
    move-object/from16 p3, p26

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->rateDescription:Ljava/lang/String;

    :goto_17
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->address:Ljava/lang/String;

    goto :goto_18

    :cond_17
    move-object/from16 p3, p27

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->address:Ljava/lang/String;

    :goto_18
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->kind:Ljava/lang/String;

    goto :goto_19

    :cond_18
    move-object/from16 p3, p28

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->kind:Ljava/lang/String;

    :goto_19
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    goto :goto_1a

    :cond_19
    move-object/from16 p3, p29

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    :goto_1a
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    const/4 p3, 0x0

    :goto_1b
    iput p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionKindIconRes:I

    goto :goto_1c

    :cond_1a
    move/from16 p3, p30

    goto :goto_1b

    :goto_1c
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    .line 18
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 19
    :goto_1d
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->viewCache:Ljava/util/HashMap;

    goto :goto_1e

    :cond_1b
    move-object/from16 p3, p31

    goto :goto_1d

    :goto_1e
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionBreakdown:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    goto :goto_1f

    :cond_1c
    move-object/from16 p3, p32

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionBreakdown:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    :goto_1f
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->pursesTransactions:Ljava/util/List;

    goto :goto_20

    :cond_1d
    move-object/from16 p3, p33

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->pursesTransactions:Ljava/util/List;

    :goto_20
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1e

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->merchantCategory:Ljava/lang/String;

    goto :goto_21

    :cond_1e
    move-object/from16 p3, p34

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->merchantCategory:Ljava/lang/String;

    :goto_21
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1f

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->merchantCountry:Ljava/lang/String;

    goto :goto_22

    :cond_1f
    move-object/from16 p1, p35

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->merchantCountry:Ljava/lang/String;

    :goto_22
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sourceType:Ljava/lang/String;

    goto :goto_23

    :cond_20
    move-object/from16 p1, p36

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sourceType:Ljava/lang/String;

    :goto_23
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_21

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sourceId:Ljava/lang/String;

    goto :goto_24

    :cond_21
    move-object/from16 p1, p37

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sourceId:Ljava/lang/String;

    :goto_24
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_22

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->executeRate:Ljava/util/ArrayList;

    return-void

    :cond_22
    move-object/from16 p1, p38

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->executeRate:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Ljava/util/Locale;Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getRelativeTime$lambda$2(Ljava/util/Locale;Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getOG_PLATFORMS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction;->OG_PLATFORMS:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic getAccountId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAccountType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAddress$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreatedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEncodedId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFromUser$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMerchantCategory$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMerchantCountry$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNativeAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPursesTransactions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRateDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRelativeTime$default(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-string p2, "EEE, MMM dd"

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/transaction/Transaction;->getRelativeTime(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getRelativeTime$lambda$2(Ljava/util/Locale;Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p2, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object p0, p1, Lco/mona/android/core/data/model/transaction/Transaction;->createdAt:Ljava/util/Date;

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getSourceId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSourceType$annotations()V
    .locals 0

    return-void
.end method

.method private static final getStatusDescription$lambda$5(Lkotlin/Lazy;)Lco/mona/android/core/data/model/AppChecker;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lco/mona/android/core/data/model/AppChecker;",
            ">;)",
            "Lco/mona/android/core/data/model/AppChecker;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/AppChecker;

    return-object p0
.end method

.method public static synthetic getToAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getToUser$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTransactionBreakdown$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTransactionId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUpdatedAt$annotations()V
    .locals 0

    return-void
.end method

.method private final isCardPosPayment()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->PAYMENT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->FIAT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final isRewardsFromStakeBasket()Z
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_NON_COMPOUND_INTEREST_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFromStakeBasket()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->id:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->encodedId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->encodedId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->accountId:Ljava/lang/String;

    if-eqz v2, :cond_7

    :goto_3
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->accountId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->accountType:Ljava/lang/String;

    if-eqz v2, :cond_9

    :goto_4
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->accountType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nature:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :goto_5
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nature:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->context:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_6
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->context:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_d
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->status:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :goto_7
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->status:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-wide v4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->rate:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_11

    :goto_8
    iget-wide v4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->rate:D

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_11
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v2

    if-nez v2, :cond_13

    :goto_9
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v2

    if-nez v2, :cond_15

    :goto_a
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_15
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->toAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_17

    :goto_b
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->toAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->fee:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_19

    :goto_c
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->fee:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_19
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->fromUser:Lco/mona/android/core/data/model/user/UserInfo;

    if-eqz v2, :cond_1b

    :goto_d
    sget-object v2, Lco/mona/android/core/data/model/user/UserInfo$$serializer;->INSTANCE:Lco/mona/android/core/data/model/user/UserInfo$$serializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->fromUser:Lco/mona/android/core/data/model/user/UserInfo;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1b
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->toUser:Lco/mona/android/core/data/model/user/UserInfo;

    if-eqz v2, :cond_1d

    :goto_e
    sget-object v2, Lco/mona/android/core/data/model/user/UserInfo$$serializer;->INSTANCE:Lco/mona/android/core/data/model/user/UserInfo$$serializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->toUser:Lco/mona/android/core/data/model/user/UserInfo;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->icon:Ljava/lang/String;

    if-eqz v2, :cond_1f

    :goto_f
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->icon:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1f
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_10

    :cond_20
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sending:Ljava/lang/Boolean;

    if-eqz v2, :cond_21

    :goto_10
    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v4, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sending:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_21
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_11

    :cond_22
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->description:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :goto_11
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->description:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_23
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_12

    :cond_24
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isDebit()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_25

    :goto_12
    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isDebit()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_25
    const/16 v1, 0x13

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_13

    :cond_26
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->note:Ljava/lang/String;

    if-eqz v2, :cond_27

    :goto_13
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->note:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_27
    const/16 v1, 0x14

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_14

    :cond_28
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->createdAt:Ljava/util/Date;

    if-eqz v2, :cond_29

    :goto_14
    sget-object v2, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->createdAt:Ljava/util/Date;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_29
    const/16 v1, 0x15

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_15

    :cond_2a
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->updatedAt:Ljava/util/Date;

    if-eqz v2, :cond_2b

    :goto_15
    sget-object v2, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->updatedAt:Ljava/util/Date;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_2b
    const/16 v1, 0x16

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_16

    :cond_2c
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->rateDescription:Ljava/lang/String;

    if-eqz v2, :cond_2d

    :goto_16
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->rateDescription:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_2d
    const/16 v1, 0x17

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_17

    :cond_2e
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->address:Ljava/lang/String;

    if-eqz v2, :cond_2f

    :goto_17
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->address:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_2f
    const/16 v1, 0x18

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_18

    :cond_30
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->kind:Ljava/lang/String;

    if-eqz v2, :cond_31

    :goto_18
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->kind:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_31
    const/16 v1, 0x19

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_19

    :cond_32
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v2, :cond_33

    :goto_19
    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_33
    const/16 v1, 0x1a

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_1a

    :cond_34
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v2

    if-eqz v2, :cond_35

    :goto_1a
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v2

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_35
    const/16 v1, 0x1b

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_1b

    :cond_36
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->viewCache:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    :goto_1b
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->viewCache:Ljava/util/HashMap;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_37
    const/16 v1, 0x1c

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_1c

    :cond_38
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionBreakdown:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    if-eqz v2, :cond_39

    :goto_1c
    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionBreakdown:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_39
    const/16 v1, 0x1d

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_1d

    :cond_3a
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->pursesTransactions:Ljava/util/List;

    if-eqz v2, :cond_3b

    :goto_1d
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->pursesTransactions:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3b
    const/16 v1, 0x1e

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_1e

    :cond_3c
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->merchantCategory:Ljava/lang/String;

    if-eqz v2, :cond_3d

    :goto_1e
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->merchantCategory:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3d
    const/16 v1, 0x1f

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_1f

    :cond_3e
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->merchantCountry:Ljava/lang/String;

    if-eqz v2, :cond_3f

    :goto_1f
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->merchantCountry:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3f
    const/16 v1, 0x20

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_20

    :cond_40
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sourceType:Ljava/lang/String;

    if-eqz v2, :cond_41

    :goto_20
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sourceType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_41
    const/16 v1, 0x21

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_21

    :cond_42
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sourceId:Ljava/lang/String;

    if-eqz v2, :cond_43

    :goto_21
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sourceId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_43
    const/16 v1, 0x22

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_44

    goto :goto_22

    :cond_44
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->executeRate:Ljava/util/ArrayList;

    if-eqz v2, :cond_45

    :goto_22
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->executeRate:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_45
    return-void
.end method


# virtual methods
.method public final getAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccountType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->accountType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBadgeType()Lco/mona/android/core/data/model/transaction/Transaction$BadgeType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_PAY_RED_ENVELOPE_TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v1, :cond_0

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$BadgeType;->RED_ENVELOPE_BADGE:Lco/mona/android/core/data/model/transaction/Transaction$BadgeType;

    return-object v0

    :cond_0
    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$BadgeType;->HIDDEN:Lco/mona/android/core/data/model/transaction/Transaction$BadgeType;

    return-object v0
.end method

.method public final getContext()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->context:Ljava/lang/String;

    return-object v0
.end method

.method public final getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->context:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getCryptoBasketAmountString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->amount:Lco/mona/android/core/data/model/Amount;

    const/16 v10, 0xfa

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayState()Landroid/text/SpannableString;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v0

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/text/p;->k(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const/16 v4, 0x21

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v6, Lco/mona/android/core/data/R$color;->colorWarning:I

    invoke-static {v3, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v2, v5, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v1

    :cond_1
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v6, Lco/mona/android/core/data/R$color;->greyTextColor:I

    invoke-static {v3, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v2, v5, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v1

    :cond_2
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v6, Lco/mona/android/core/data/R$color;->colorSecondaryGreen:I

    invoke-static {v3, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v2, v5, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v1
.end method

.method public final getEncodedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->encodedId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExecuteRate()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->executeRate:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getExecuteRateString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->executeRate:Ljava/util/ArrayList;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    const/16 v12, 0xfa

    const/4 v13, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v13, 0xea

    const/4 v14, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v14}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, " = "

    invoke-static {v2, v3, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final getExternalId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->id:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFee()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->fee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getFromUser()Lco/mona/android/core/data/model/user/UserInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->fromUser:Lco/mona/android/core/data/model/user/UserInfo;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionIcon;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionIcon;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionIcon;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionIcon;->getSrc()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->icon:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionIcon;

    if-nez v1, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionIcon;->UNKNOWN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionIcon;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getMerchantCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->merchantCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->merchantCountry:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    return-object v0
.end method

.method public final getNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getNature()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nature:Ljava/lang/String;

    return-object v0
.end method

.method public final getNote()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->note:Ljava/lang/String;

    return-object v0
.end method

.method public final getPursesTransactions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->pursesTransactions:Ljava/util/List;

    return-object v0
.end method

.method public final getRate()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->rate:D

    return-wide v0
.end method

.method public final getRateDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->rateDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelativeTime(Ljava/util/Locale;I)Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            "I)",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->createdAt:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->createdAt:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const v3, 0x5265c00

    int-to-long v3, v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    sget p2, Lco/mona/android/core/data/R$string;->date_format__label_today:I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz v1, :cond_1

    .line 4
    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    sget p2, Lco/mona/android/core/data/R$string;->date_format__label_yesterday:I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p2, v1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance v0, Lb20/c1;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, p0, v1}, Lb20/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    return-object p1
.end method

.method public final getRelativeTime(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->createdAt:Ljava/util/Date;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v1

    .line 8
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction;->createdAt:Ljava/util/Date;

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/32 v4, 0x5265c00

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v2

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    return-object p3

    :cond_0
    if-eqz v2, :cond_1

    if-eqz p4, :cond_1

    return-object p4

    .line 9
    :cond_1
    new-instance p3, Ljava/text/SimpleDateFormat;

    invoke-direct {p3, p2, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method public final getSending()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sending:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceTypeEnum()Lco/mona/android/core/data/model/transaction/Transaction$SourceType;
    .locals 5

    invoke-static {}, Lco/mona/android/core/data/model/transaction/Transaction$SourceType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/transaction/Transaction$SourceType;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$SourceType;->getJsonStr()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sourceType:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction$SourceType;

    return-object v1
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusDescription()Landroid/text/SpannableString;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/core/data/model/transaction/Transaction$getStatusDescription$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lco/mona/android/core/data/model/transaction/Transaction$getStatusDescription$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusDescription$lambda$5(Lkotlin/Lazy;)Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    sget v1, Lco/mona/android/core/data/R$string;->transaction_list_staus_done:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->XFERS_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v3, :cond_1

    sget v1, Lco/mona/android/core/data/R$string;->transaction_list_staus_xfers_failt:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->RECURRING_BUY_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v3, :cond_4

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentCaptured()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    if-eqz v1, :cond_3

    sget v1, Lco/mona/android/core/data/R$string;->transaction_state_label_scheduled:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->status:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->status:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v3, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/16 v5, 0x21

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x5

    if-eq v2, v1, :cond_7

    const/4 v1, 0x6

    if-eq v2, v1, :cond_7

    return-object v3

    :cond_7
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lco/mona/android/core/data/R$color;->colorError:I

    invoke-static {v2, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_3

    :cond_8
    move v0, v4

    :goto_3
    invoke-virtual {v3, v1, v4, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_9
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lco/mona/android/core/data/R$color;->text_row_header:I

    invoke-static {v2, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_4

    :cond_a
    move v0, v4

    :goto_4
    invoke-virtual {v3, v1, v4, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_b
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lco/mona/android/core/data/R$color;->colorSecondaryGreen:I

    invoke-static {v2, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_5

    :cond_c
    move v0, v4

    :goto_5
    invoke-virtual {v3, v1, v4, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3
.end method

.method public final getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum$Companion;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->status:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getToAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->toAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getToUser()Lco/mona/android/core/data/model/user/UserInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->toUser:Lco/mona/android/core/data/model/user/UserInfo;

    return-object v0
.end method

.method public final getTransactionBreakdown()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionBreakdown:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    return-object v0
.end method

.method public final getTransactionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->Companion:Lco/mona/android/core/data/model/transaction/TransactionKind$Companion;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/transaction/TransactionKind$Companion;->findByString(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    return-object v0
.end method

.method public final getTransactionKindIconRes()I
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/model/transaction/TransactionKind;->getTransactionIcon(Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;)I

    move-result v0

    return v0
.end method

.method public final getTwapStatus()Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getCancellingStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$MetaCancellingStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$MetaCancellingStatus;->Pending:Lco/mona/android/core/data/model/transaction/Transaction$MetaCancellingStatus;

    if-ne v0, v2, :cond_1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;->PendingCancel:Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v2, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;->Failed:Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v2, :cond_3

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;->Active:Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->CANCELLED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v2, :cond_4

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;->CancelledWithoutFilled:Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getCancellingStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$MetaCancellingStatus;

    move-result-object v1

    :cond_5
    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$MetaCancellingStatus;->Done:Lco/mona/android/core/data/model/transaction/Transaction$MetaCancellingStatus;

    if-ne v1, v0, :cond_6

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;->CancelledPartialFilled:Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    if-ne v0, v2, :cond_7

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;->Done:Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;

    return-object v0

    :cond_7
    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;->Active:Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;

    return-object v0
.end method

.method public final getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionCategory;->Companion:Lco/mona/android/core/data/model/transaction/TransactionCategory$Companion;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nature:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/transaction/TransactionCategory$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getUsEquityStatus()Lco/mona/android/core/data/model/transaction/Transaction$UsEquityStatus;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CASH_TRANSFER_FIAT_TO_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v1, :cond_0

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$UsEquityStatus;->Withdrawal:Lco/mona/android/core/data/model/transaction/Transaction$UsEquityStatus;

    return-object v0

    :cond_0
    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$UsEquityStatus;->Deposit:Lco/mona/android/core/data/model/transaction/Transaction$UsEquityStatus;

    return-object v0
.end method

.method public final getViewCache()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->viewCache:Ljava/util/HashMap;

    return-object v0
.end method

.method public final isAchPullDeposit()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->VIBAN_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v1, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->Companion:Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;->findTypeByServerText(Ljava/lang/String;)Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->US_ACH_PULL:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final isAchPullInstantDeposit()Z
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isAchPullDeposit()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDetails()Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->getPreCredited()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final isAchPullInsufficientFundDeposit()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isAchPullDeposit()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDetails()Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->getDepositStatus()Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;->SETTLEMENT_FAILED:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isAirdropArena()Z
    .locals 3

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->AIRDROP_ARENA_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->AIRDROP_ARENA_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->AIRDROP_ARENA_REWARD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isApplePayTopUp()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->FIAT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentMethod()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "apple_pay"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isCadWithdrawal()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->VIBAN_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawTo()Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getAccountIdentifierValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawTo()Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getAccountHolderName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getVendorId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "dc_bank"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isCardAtmWithdrawalDone()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->FIAT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCardPosPaymentDone()Z
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCardPosPayment()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCardPosPaymentPending()Z
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCardPosPayment()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCashEarn()Z
    .locals 17

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_SAVING_ACCOUNT_FIAT_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_FIAT_WALLET_SAVING_ACCOUNT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_ACCOUNT_TRANSFER_CREDITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_ACCOUNT_TRANSFER_DEBITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_ACCOUNT_INTEREST_STAKING:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_ACCOUNT_INTEREST_PAYOUT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_INTEREST_PAYOUT_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_MMF_CASH_YIELD_SAVING_ACCOUNT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_MMF_CASH_YIELD_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_MMF_YIELD_SAVING_ACCOUNT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_MMF_CRYPTO_YIELD_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARD_VIBAN_PURCHASE_REBATE_CRYPTO_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_SAVING_ACCOUNT_ADMIN_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_SAVING_ACCOUNT_ADMIN_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v15, Lco/mona/android/core/data/model/transaction/TransactionKind;->VIBAN_ADMIN_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v16, Lco/mona/android/core/data/model/transaction/TransactionKind;->VIBAN_ADMIN_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v1 .. v16}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isCashEarnCryptoWalletCredit()Z
    .locals 3

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_INTEREST_PAYOUT_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_MMF_CASH_YIELD_SAVING_ACCOUNT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_MMF_CASH_YIELD_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isCashEarnInterestStaking()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_ACCOUNT_INTEREST_STAKING:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCashEarnRewardsPayout()Z
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_ACCOUNT_INTEREST_PAYOUT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CASH_EARN_MMF_YIELD_SAVING_ACCOUNT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isCryptoBasket()Z
    .locals 20

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isRewardsFromStakeBasket()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_CREDIT_CARD_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_FIAT_WALLET_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_CRYPTO_WALLET_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_APPLE_PAY_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_GOOGLE_PAY_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_PAY_PAL_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_FIAT_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_CRYPTO_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_REBALANCE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_DELIST:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_CRYPTO_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_TRANSFER_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v15, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_TRANSFER_CRYPTO_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v16, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_DELIST_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v17, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BONUS_REWARDS_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v18, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_FIAT_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v19, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_FIAT_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v1 .. v19}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isCryptoBasketBought()Z
    .locals 12

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_CREDIT_CARD_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_FIAT_WALLET_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_CRYPTO_WALLET_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_APPLE_PAY_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_GOOGLE_PAY_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_PAY_PAL_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_FIAT_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_CRYPTO_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_REWARDS_AIRDROP:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_SECURITY_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_SECURITY_CASH_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BUY_SECURITY_CASH_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v0 .. v11}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isCryptoBasketToWallet()Z
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isRewardsFromStakeBasket()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_TRANSFER_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_DELIST_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BONUS_REWARDS_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_FIAT_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isCryptoBasketWithNoStatus()Z
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_DELIST:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_DELIST_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isCryptoKnockout()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->KNOCKOUT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCryptoPredictions()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isPredictions()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCryptoPurchase()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCryptoStrikeOptions()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isStrikeOptions()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDeFiBorrow()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEFI_BORROW:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDeFiStaking()Z
    .locals 3

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_STAKING_STAKE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_STAKING_UNSTAKE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_STAKING_NON_COMPOUND_INTEREST:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isDebit()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final isDefiBridge()Z
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_BRIDGE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_BRIDGE_FALLBACK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDualInvest()Z
    .locals 4

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->DUAL_INVEST_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->DUAL_INVEST_FILLED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->DUAL_INVEST_NOT_FILLED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->DUAL_INVEST_REWARD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isFiatAdminWriteOff()Z
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->FIAT_ADMIN_RIGHT_OFF:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->FIAT_ADMIN_WRITE_OFF_LIQUIDATION_DEBITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isGiftCardPayment()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_PAY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getGiftCard()Lco/mona/android/core/data/model/GiftCardTransactionMeta;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isInstantUnstake()Z
    .locals 3

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_INSTANT_UNSTAKE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_INSTANT_UNSTAKE_FEE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_ADMIN_INSTANT_UNSTAKE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isIraTransaction()Z
    .locals 8

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_TRADITIONAL_IRA_CONTRIBUTION:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_ROTH_IRA_CONTRIBUTION:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_TRADITIONAL_IRA_INDIRECT_ROLLOVER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_ROTH_IRA_INDIRECT_ROLLOVER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_TRADITIONAL_IRA_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_ROTH_IRA_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_TRADITIONAL_IRA_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_IRA_ROTH_IRA_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v0 .. v7}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isKnockout()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->KNOCKOUT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLimitOrder()Z
    .locals 28

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CRYPTO_WALLET_EXCHANGE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CRYPTO_WALLET_FUND_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CRYPTO_WALLET_FUND_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_PURCHASE_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_PURCHASE_COMMIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_GOOGLE_PAY_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_GOOGLE_PAY_PURCHASE_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_GOOGLE_PAY_PURCHASE_COMMIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_APPLE_PAY_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_APPLE_PAY_PURCHASE_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_APPLE_PAY_PURCHASE_COMMIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_SELL_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_SELL_COMMIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v15, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_SELL_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v16, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CREDIT_CARD_PURCHASE_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v17, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CREDIT_CARD_PURCHASE_COMMIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v18, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CREDIT_CARD_PURCHASE_COMMIT_REVERSAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v19, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CREDIT_CARD_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v20, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_SECURITY_CASH_CRYPTO_WALLET_PURCHASE_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v21, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_SECURITY_CASH_CRYPTO_WALLET_PURCHASE_COMMIT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v22, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_SECURITY_CASH_CRYPTO_WALLET_PURCHASE_COMMIT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v23, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_SECURITY_CASH_CRYPTO_WALLET_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v24, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CRYPTO_WALLET_SECURITY_CASH_SELL_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v25, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CRYPTO_WALLET_SECURITY_CASH_SELL_COMMIT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v26, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CRYPTO_WALLET_SECURITY_CASH_SELL_COMMIT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v27, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CRYPTO_WALLET_SECURITY_CASH_SELL_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v1 .. v27}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isMarketOrder()Z
    .locals 19

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EXCHANGE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EXCHANGE_REVERSAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->VIBAN_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->VIBAN_PURCHASE_ADMIN:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->VAN_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->XFERS_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->XFERS_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_VINBAN_EXCHANGE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_VINBAN:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_TO_VAN_SELL_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_PURCHASE_REVERSAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_PURCHASE_PAYPAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_PIX:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v15, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_SALE_PIX:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v16, Lco/mona/android/core/data/model/transaction/TransactionKind;->APPLE_PAY_CRYPTO_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v17, Lco/mona/android/core/data/model/transaction/TransactionKind;->GOOGLE_PAY_CRYPTO_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v18, Lco/mona/android/core/data/model/transaction/TransactionKind;->CARD_TOP_UP:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v1 .. v18}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPaymentNetworkExist()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    xor-int/2addr v0, v1

    return v0
.end method

.method public final isPaymentPendingReview()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->PENDING_REVIEW:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isPaymentPendingSubmitProof()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->PENDING_SUBMIT_PROOF:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isPaypalDeposit()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->FIAT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentMethod()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "pay_pal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isPendingOrDoneSpendingPowerCardDebit()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->SPENDING_POWER_REPAY_CARD_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isPendingOrFailedSpendingPowerRepayment()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->SPENDING_POWER_REPAYMENT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isPixPayment()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_PIX:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_SALE_PIX:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isPosPayment()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->PAYMENT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_PAY:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPosPayOrder()Lco/mona/android/core/data/model/transaction/Transaction$PosPayOrder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$PosPayOrder;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPredictions()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->PREDICTIONS:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPrimeMarketOrder()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTradeModel()Lco/mona/android/core/data/model/TradeModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lco/mona/android/core/data/model/TradeModel;->TRADE_FIRST:Lco/mona/android/core/data/model/TradeModel;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isMarketOrder()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isPrimeRebate()Z
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->PRIME_REBATE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isRecurringBuy()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->RECURRING_BUY_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->RECURRING_BUY:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isRejectedByEntityMigration()Z
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->INCOME:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_WITHDRAWL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRejectedReason()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "ca_entity_restriction"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRejectedReason()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "entity_restriction"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final isSepaDeposit()Z
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->VIBAN_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final isSportsReward()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->SPORTS_REWARD:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isStockTokenCorporateAction()Z
    .locals 23

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_STOCK_DIVIDEND_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_CASH_DIVIDEND_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_CAPITAL_GAIN_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_STOCK_LIQUIDATION_STOCK_TOKEN_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_STOCK_LIQUIDATION_STOCK_TOKEN_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_STOCK_PARTIAL_LIQUIDATION_STOCK_TOKEN_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_FORWARD_STOCK_SPLIT_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_REVERSE_STOCK_SPLIT_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_CASH_MERGER_STOCK_TOKEN_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_CASH_MERGER_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_STOCK_MERGER_STOCK_TOKEN_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_STOCK_MERGER_STOCK_TOKEN_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_CASH_STOCK_MERGER_STOCK_TOKEN_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_CASH_STOCK_MERGER_STOCK_TOKEN_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v15, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_CASH_STOCK_MERGER_STOCK_TOKEN_WALLET_REINVEST_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v16, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_SPIN_OFF_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v17, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_SYMBOL_CHANGE_STOCK_TOKEN_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v18, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_SYMBOL_CHANGE_STOCK_TOKEN_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v19, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_EXCHANGE_STOCK_TOKEN_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v20, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_EXCHANGE_STOCK_TOKEN_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v21, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_EXCHANGE_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v22, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_STOCK_TOKEN_WORTHLESS_REMOVAL_STOCK_TOKEN_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v1 .. v22}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isStockTokenLimitOrder()Z
    .locals 26

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CRYPTO_WALLET_STOCK_TOKEN_WALLET_FUND_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_STOCK_TOKEN_WALLET_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_STOCK_TOKEN_WALLET_FIAT_WALLET_SELL_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CREDIT_CARD_STOCK_TOKEN_WALLET_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_APPLE_PAY_STOCK_TOKEN_WALLET_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_GOOGLE_PAY_STOCK_TOKEN_WALLET_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CRYPTO_WALLET_STOCK_TOKEN_WALLET_FUND_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_STOCK_TOKEN_WALLET_PURCHASE_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_STOCK_TOKEN_WALLET_FIAT_WALLET_SELL_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CREDIT_CARD_STOCK_TOKEN_WALLET_PURCHASE_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_APPLE_PAY_STOCK_TOKEN_WALLET_PURCHASE_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_GOOGLE_PAY_STOCK_TOKEN_WALLET_PURCHASE_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_STOCK_TOKEN_WALLET_PURCHASE_COMMIT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_STOCK_TOKEN_WALLET_PURCHASE_COMMIT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v15, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_STOCK_TOKEN_WALLET_FIAT_WALLET_SELL_COMMIT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v16, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_STOCK_TOKEN_WALLET_FIAT_WALLET_SELL_COMMIT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v17, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CREDIT_CARD_STOCK_TOKEN_WALLET_PURCHASE_COMMIT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v18, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_APPLE_PAY_STOCK_TOKEN_WALLET_PURCHASE_COMMIT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v19, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_GOOGLE_PAY_STOCK_TOKEN_WALLET_PURCHASE_COMMIT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v20, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_STOCK_TOKEN_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v21, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CRYPTO_WALLET_FIAT_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v22, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_STOCK_TOKEN_WALLET_CRYPTO_WALLET_FUND_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v23, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_STOCK_TOKEN_WALLET_CRYPTO_WALLET_FUND_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v24, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_STOCK_TOKEN_WALLET_FIAT_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v25, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v1 .. v25}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isStockTokenMarketOrder()Z
    .locals 4

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_EXCHANGE_MARKET_ORDER_FIAT_WALLET_STOCK_TOKEN_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_EXCHANGE_MARKET_ORDER_STOCK_TOKEN_WALLET_FIAT_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_EXCHANGE_MARKET_ORDER_CRYPTO_WALLET_FIAT_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_EXCHANGE_MARKET_ORDER_FIAT_WALLET_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isStockTokenOrder()Z
    .locals 43

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_EXCHANGE_MARKET_ORDER_FIAT_WALLET_STOCK_TOKEN_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_EXCHANGE_MARKET_ORDER_STOCK_TOKEN_WALLET_FIAT_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_FIAT_WALLET_STOCK_TOKEN_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_FIAT_WALLET_STOCK_TOKEN_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_SALE_STOCK_TOKEN_WALLET_FIAT_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_SALE_STOCK_TOKEN_WALLET_FIAT_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_PAYPAL_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_GOOGLE_PAY_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_APPLE_PAY_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_CREDIT_CARD_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CRYPTO_WALLET_STOCK_TOKEN_WALLET_FUND_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CRYPTO_WALLET_STOCK_TOKEN_WALLET_FUND_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_STOCK_TOKEN_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_STOCK_TOKEN_WALLET_CRYPTO_WALLET_FUND_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v15, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_STOCK_TOKEN_WALLET_CRYPTO_WALLET_FUND_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v16, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_STOCK_TOKEN_WALLET_FIAT_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v17, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v18, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_STOCK_TOKEN_WALLET_PURCHASE_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v19, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_STOCK_TOKEN_WALLET_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v20, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_STOCK_TOKEN_WALLET_PURCHASE_COMMIT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v21, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_STOCK_TOKEN_WALLET_PURCHASE_COMMIT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v22, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_STOCK_TOKEN_WALLET_FIAT_WALLET_SELL_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v23, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_STOCK_TOKEN_WALLET_FIAT_WALLET_SELL_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v24, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_STOCK_TOKEN_WALLET_FIAT_WALLET_SELL_COMMIT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v25, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_STOCK_TOKEN_WALLET_FIAT_WALLET_SELL_COMMIT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v26, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CREDIT_CARD_STOCK_TOKEN_WALLET_PURCHASE_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v27, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CREDIT_CARD_STOCK_TOKEN_WALLET_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v28, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CREDIT_CARD_STOCK_TOKEN_WALLET_PURCHASE_COMMIT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v29, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_APPLE_PAY_STOCK_TOKEN_WALLET_PURCHASE_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v30, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_APPLE_PAY_STOCK_TOKEN_WALLET_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v31, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_APPLE_PAY_STOCK_TOKEN_WALLET_PURCHASE_COMMIT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v32, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_GOOGLE_PAY_STOCK_TOKEN_WALLET_PURCHASE_LOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v33, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_GOOGLE_PAY_STOCK_TOKEN_WALLET_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v34, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_GOOGLE_PAY_STOCK_TOKEN_WALLET_PURCHASE_COMMIT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v35, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_RECURRING_BUY_FIAT_WALLET_STOCK_TOKEN_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v36, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_RECURRING_BUY_FIAT_WALLET_STOCK_TOKEN_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v37, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_RECURRING_BUY_CREDIT_CARD_STOCK_TOKEN_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v38, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_RECURRING_BUY_CREDIT_CARD_STOCK_TOKEN_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v39, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_EXCHANGE_MARKET_ORDER_CRYPTO_WALLET_FIAT_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v40, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_EXCHANGE_MARKET_ORDER_FIAT_WALLET_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v41, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CRYPTO_WALLET_FIAT_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v42, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_RECURRING_BUY_CRYPTO_WALLET_FIAT_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v1 .. v42}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isStockTokenPurchase()Z
    .locals 6

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_APPLE_PAY_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_GOOGLE_PAY_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_PAYPAL_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_CREDIT_CARD_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_FIAT_WALLET_STOCK_TOKEN_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_FIAT_WALLET_STOCK_TOKEN_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isStockTokenSale()Z
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_SALE_STOCK_TOKEN_WALLET_FIAT_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_SALE_STOCK_TOKEN_WALLET_FIAT_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isStrikeOptions()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->STRIKE_OPTIONS:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSubscription()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->PAYMENT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_PAY:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaySubscriptionInstallment()Lco/mona/android/core/data/model/transaction/Transaction$PayMerchantSubscriptionInstallment;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isTokenisedStockEarn()Z
    .locals 7

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->TOKENISED_STOCK_EARN_REWARD_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->TOKENISED_STOCK_EARN_EXTRA_REWARD_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->TOKENISED_STOCK_EARN_WITHDRAWAL_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->TOKENISED_STOCK_EARN_DEPOSIT_CRYPTO_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->TOKENISED_STOCK_EARN_DEPOSIT_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->TOKENISED_STOCK_EARN_WITHDRAWAL_CRYPTO_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->TOKENISED_STOCK_EARN_CORPORATE_ACTION_STOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isTransferHome()Z
    .locals 4

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRANSFER_HOME_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRANSFER_HOME_CRYPTO_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRANSFER_HOME_FIAT_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRANSFER_HOME_FIAT_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isTryWithdrawal()Z
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->VIBAN_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->TR_REMITTANCE:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->TR_EFT:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->TR_FAST:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawTo()Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;->getVibanType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final isTwap()Z
    .locals 3

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_SALE_TWAP_FIAT_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_TWAP_FIAT_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_EXCHANGE_TWAP:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isUsEquity()Z
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CASH_TRANSFER_EQUITY_TO_FIAT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CASH_TRANSFER_FIAT_TO_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isUsdcNonRefundableWithdrawal()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->USDC_BANK_WITHDRAWAL_FEE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isUsdcWithdrawal()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->USDC_BANK_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->USDC_BANK_WITHDRAWAL_FEE:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isVenmoFiatTopUp()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->FIAT_WALLET_TOP_UP:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentMethod()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "venmo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isVibanDeposit()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isVibanDepositWithRefNumber()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getReferenceNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isVibanWithdrawal()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->VIBAN_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isVoidTrade()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTION_FIAT_VOID_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final paymentCurrency()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final setAccountId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->accountId:Ljava/lang/String;

    return-void
.end method

.method public final setAccountType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->accountType:Ljava/lang/String;

    return-void
.end method

.method public final setAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->address:Ljava/lang/String;

    return-void
.end method

.method public final setAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->amount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setContext(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->context:Ljava/lang/String;

    return-void
.end method

.method public final setCreatedAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->createdAt:Ljava/util/Date;

    return-void
.end method

.method public final setDebit(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->isDebit:Ljava/lang/Boolean;

    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->description:Ljava/lang/String;

    return-void
.end method

.method public final setEncodedId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->encodedId:Ljava/lang/String;

    return-void
.end method

.method public final setExecuteRate(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->executeRate:Ljava/util/ArrayList;

    return-void
.end method

.method public final setFee(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->fee:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setFromUser(Lco/mona/android/core/data/model/user/UserInfo;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->fromUser:Lco/mona/android/core/data/model/user/UserInfo;

    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->icon:Ljava/lang/String;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->id:Ljava/lang/String;

    return-void
.end method

.method public final setKind(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->kind:Ljava/lang/String;

    return-void
.end method

.method public final setMerchantCategory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->merchantCategory:Ljava/lang/String;

    return-void
.end method

.method public final setMerchantCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->merchantCountry:Ljava/lang/String;

    return-void
.end method

.method public final setMeta(Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    return-void
.end method

.method public final setNativeAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setNature(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->nature:Ljava/lang/String;

    return-void
.end method

.method public final setNote(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->note:Ljava/lang/String;

    return-void
.end method

.method public final setPursesTransactions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->pursesTransactions:Ljava/util/List;

    return-void
.end method

.method public final setRate(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->rate:D

    return-void
.end method

.method public final setRateDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->rateDescription:Ljava/lang/String;

    return-void
.end method

.method public final setSending(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sending:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sourceId:Ljava/lang/String;

    return-void
.end method

.method public final setSourceType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->sourceType:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->status:Ljava/lang/String;

    return-void
.end method

.method public final setToAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->toAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setToUser(Lco/mona/android/core/data/model/user/UserInfo;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->toUser:Lco/mona/android/core/data/model/user/UserInfo;

    return-void
.end method

.method public final setTransactionBreakdown(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionBreakdown:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    return-void
.end method

.method public final setTransactionId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionId:Ljava/lang/String;

    return-void
.end method

.method public final setTransactionKindIconRes(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->transactionKindIconRes:I

    return-void
.end method

.method public final setUpdatedAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->updatedAt:Ljava/util/Date;

    return-void
.end method

.method public final setViewCache(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction;->viewCache:Ljava/util/HashMap;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final totalChargedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction;->meta:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTotalChargedAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->paymentCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
