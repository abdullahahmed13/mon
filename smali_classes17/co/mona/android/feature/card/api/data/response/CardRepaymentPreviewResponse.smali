.class public final Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse$$serializer;,
        Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 V2\u00020\u0001:\u0002UVBk\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u0093\u0001\u0008\u0010\u0012\u0006\u0010\u0016\u001a\u00020\u0013\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0014\u0010\u0019J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0006H\u00c6\u0003J\t\u0010=\u001a\u00020\u0008H\u00c6\u0003J\t\u0010>\u001a\u00020\nH\u00c6\u0003J\t\u0010?\u001a\u00020\nH\u00c6\u0003J\t\u0010@\u001a\u00020\nH\u00c6\u0003J\t\u0010A\u001a\u00020\nH\u00c6\u0003J\t\u0010B\u001a\u00020\nH\u00c6\u0003J\t\u0010C\u001a\u00020\nH\u00c6\u0003J\t\u0010D\u001a\u00020\u0011H\u00c6\u0003J\u0010\u0010E\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0002\u00108J\u008a\u0001\u0010F\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0002\u0010GJ\u0013\u0010H\u001a\u00020I2\u0008\u0010J\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010K\u001a\u00020\u0013H\u00d6\u0001J\t\u0010L\u001a\u00020\u0003H\u00d6\u0001J%\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020\u00002\u0006\u0010P\u001a\u00020Q2\u0006\u0010R\u001a\u00020SH\u0001\u00a2\u0006\u0002\u0008TR\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u001b\u001a\u0004\u0008\u001f\u0010\u001dR\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\"R\u001c\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010\u001b\u001a\u0004\u0008$\u0010%R\u001c\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u001b\u001a\u0004\u0008\'\u0010(R\u001c\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010\u001b\u001a\u0004\u0008*\u0010(R\u001c\u0010\u000c\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010\u001b\u001a\u0004\u0008,\u0010(R\u001c\u0010\r\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010\u001b\u001a\u0004\u0008.\u0010(R\u001c\u0010\u000e\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010\u001b\u001a\u0004\u00080\u0010(R\u001c\u0010\u000f\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00081\u0010\u001b\u001a\u0004\u00082\u0010(R\u001c\u0010\u0010\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010\u001b\u001a\u0004\u00084\u00105R \u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00109\u0012\u0004\u00086\u0010\u001b\u001a\u0004\u00087\u00108\u00a8\u0006W"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;",
        "",
        "transactionId",
        "",
        "expireAt",
        "paymentMethod",
        "Lco/mona/android/feature/card/api/data/response/PaymentMethod;",
        "transactionFee",
        "Lco/mona/android/feature/card/api/data/response/TransactionFee;",
        "paymentAmountInUsd",
        "Lco/mona/android/core/data/model/Amount;",
        "paymentAmountInNativeCurrency",
        "paymentAmount",
        "totalPaymentAmount",
        "totalPaymentAmountInUsd",
        "totalPaymentAmountInNativeCurrency",
        "rate",
        "Lco/mona/android/feature/card/api/data/response/Rate;",
        "countdown",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/PaymentMethod;Lco/mona/android/feature/card/api/data/response/TransactionFee;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/card/api/data/response/Rate;Ljava/lang/Integer;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/PaymentMethod;Lco/mona/android/feature/card/api/data/response/TransactionFee;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/card/api/data/response/Rate;Ljava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getTransactionId$annotations",
        "()V",
        "getTransactionId",
        "()Ljava/lang/String;",
        "getExpireAt$annotations",
        "getExpireAt",
        "getPaymentMethod$annotations",
        "getPaymentMethod",
        "()Lco/mona/android/feature/card/api/data/response/PaymentMethod;",
        "getTransactionFee$annotations",
        "getTransactionFee",
        "()Lco/mona/android/feature/card/api/data/response/TransactionFee;",
        "getPaymentAmountInUsd$annotations",
        "getPaymentAmountInUsd",
        "()Lco/mona/android/core/data/model/Amount;",
        "getPaymentAmountInNativeCurrency$annotations",
        "getPaymentAmountInNativeCurrency",
        "getPaymentAmount$annotations",
        "getPaymentAmount",
        "getTotalPaymentAmount$annotations",
        "getTotalPaymentAmount",
        "getTotalPaymentAmountInUsd$annotations",
        "getTotalPaymentAmountInUsd",
        "getTotalPaymentAmountInNativeCurrency$annotations",
        "getTotalPaymentAmountInNativeCurrency",
        "getRate$annotations",
        "getRate",
        "()Lco/mona/android/feature/card/api/data/response/Rate;",
        "getCountdown$annotations",
        "getCountdown",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/PaymentMethod;Lco/mona/android/feature/card/api/data/response/TransactionFee;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/card/api/data/response/Rate;Ljava/lang/Integer;)Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$api_prodRelease",
        "$serializer",
        "Companion",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final countdown:Ljava/lang/Integer;

.field private final expireAt:Ljava/lang/String;

.field private final paymentAmount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentAmountInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentMethod:Lco/mona/android/feature/card/api/data/response/PaymentMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rate:Lco/mona/android/feature/card/api/data/response/Rate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalPaymentAmount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalPaymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalPaymentAmountInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionFee:Lco/mona/android/feature/card/api/data/response/TransactionFee;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->Companion:Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->$stable:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/PaymentMethod;Lco/mona/android/feature/card/api/data/response/TransactionFee;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/card/api/data/response/Rate;Ljava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit16 p14, p1, 0xfff

    const/16 v0, 0xfff

    if-ne v0, p14, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->expireAt:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentMethod:Lco/mona/android/feature/card/api/data/response/PaymentMethod;

    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionFee:Lco/mona/android/feature/card/api/data/response/TransactionFee;

    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    iput-object p7, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    iput-object p8, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p9, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p10, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    iput-object p11, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    iput-object p12, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->rate:Lco/mona/android/feature/card/api/data/response/Rate;

    iput-object p13, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->countdown:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/PaymentMethod;Lco/mona/android/feature/card/api/data/response/TransactionFee;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/card/api/data/response/Rate;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/card/api/data/response/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/card/api/data/response/TransactionFee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/feature/card/api/data/response/Rate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->expireAt:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentMethod:Lco/mona/android/feature/card/api/data/response/PaymentMethod;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionFee:Lco/mona/android/feature/card/api/data/response/TransactionFee;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->rate:Lco/mona/android/feature/card/api/data/response/Rate;

    .line 14
    iput-object p12, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->countdown:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/PaymentMethod;Lco/mona/android/feature/card/api/data/response/TransactionFee;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/card/api/data/response/Rate;Ljava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->expireAt:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentMethod:Lco/mona/android/feature/card/api/data/response/PaymentMethod;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionFee:Lco/mona/android/feature/card/api/data/response/TransactionFee;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->rate:Lco/mona/android/feature/card/api/data/response/Rate;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->countdown:Ljava/lang/Integer;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/PaymentMethod;Lco/mona/android/feature/card/api/data/response/TransactionFee;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/card/api/data/response/Rate;Ljava/lang/Integer;)Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCountdown$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExpireAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentAmountInNativeCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentAmountInUsd$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentMethod$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalPaymentAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalPaymentAmountInNativeCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalPaymentAmountInUsd$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTransactionFee$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTransactionId$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->expireAt:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/card/api/data/response/PaymentMethod$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/PaymentMethod$$serializer;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentMethod:Lco/mona/android/feature/card/api/data/response/PaymentMethod;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/card/api/data/response/TransactionFee$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/TransactionFee$$serializer;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionFee:Lco/mona/android/feature/card/api/data/response/TransactionFee;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x7

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/16 v1, 0x9

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/card/api/data/response/Rate$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/Rate$$serializer;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->rate:Lco/mona/android/feature/card/api/data/response/Rate;

    const/16 v2, 0xa

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    iget-object p0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->countdown:Ljava/lang/Integer;

    const/16 v1, 0xb

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Lco/mona/android/feature/card/api/data/response/Rate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->rate:Lco/mona/android/feature/card/api/data/response/Rate;

    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->countdown:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/card/api/data/response/PaymentMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentMethod:Lco/mona/android/feature/card/api/data/response/PaymentMethod;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/card/api/data/response/TransactionFee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionFee:Lco/mona/android/feature/card/api/data/response/TransactionFee;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/PaymentMethod;Lco/mona/android/feature/card/api/data/response/TransactionFee;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/card/api/data/response/Rate;Ljava/lang/Integer;)Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/card/api/data/response/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/card/api/data/response/TransactionFee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/feature/card/api/data/response/Rate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;

    move-object v1, p1

    move-object v2, p2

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

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/PaymentMethod;Lco/mona/android/feature/card/api/data/response/TransactionFee;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/card/api/data/response/Rate;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->expireAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->expireAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentMethod:Lco/mona/android/feature/card/api/data/response/PaymentMethod;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentMethod:Lco/mona/android/feature/card/api/data/response/PaymentMethod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionFee:Lco/mona/android/feature/card/api/data/response/TransactionFee;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionFee:Lco/mona/android/feature/card/api/data/response/TransactionFee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->rate:Lco/mona/android/feature/card/api/data/response/Rate;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->rate:Lco/mona/android/feature/card/api/data/response/Rate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->countdown:Ljava/lang/Integer;

    iget-object p1, p1, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->countdown:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getCountdown()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->countdown:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getExpireAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPaymentAmountInNativeCurrency()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPaymentAmountInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPaymentMethod()Lco/mona/android/feature/card/api/data/response/PaymentMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentMethod:Lco/mona/android/feature/card/api/data/response/PaymentMethod;

    return-object v0
.end method

.method public final getRate()Lco/mona/android/feature/card/api/data/response/Rate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->rate:Lco/mona/android/feature/card/api/data/response/Rate;

    return-object v0
.end method

.method public final getTotalPaymentAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalPaymentAmountInNativeCurrency()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalPaymentAmountInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTransactionFee()Lco/mona/android/feature/card/api/data/response/TransactionFee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionFee:Lco/mona/android/feature/card/api/data/response/TransactionFee;

    return-object v0
.end method

.method public final getTransactionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->expireAt:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentMethod:Lco/mona/android/feature/card/api/data/response/PaymentMethod;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/PaymentMethod;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionFee:Lco/mona/android/feature/card/api/data/response/TransactionFee;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/TransactionFee;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->rate:Lco/mona/android/feature/card/api/data/response/Rate;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/Rate;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->countdown:Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->expireAt:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentMethod:Lco/mona/android/feature/card/api/data/response/PaymentMethod;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->transactionFee:Lco/mona/android/feature/card/api/data/response/TransactionFee;

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v6, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v7, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v8, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v9, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->totalPaymentAmountInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v10, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->rate:Lco/mona/android/feature/card/api/data/response/Rate;

    iget-object v11, p0, Lco/mona/android/feature/card/api/data/response/CardRepaymentPreviewResponse;->countdown:Ljava/lang/Integer;

    const-string v12, "CardRepaymentPreviewResponse(transactionId="

    const-string v13, ", expireAt="

    const-string v14, ", paymentMethod="

    invoke-static {v12, v0, v13, v1, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionFee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentAmountInUsd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentAmountInNativeCurrency="

    const-string v2, ", paymentAmount="

    invoke-static {v0, v4, v1, v5, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", totalPaymentAmount="

    const-string v2, ", totalPaymentAmountInUsd="

    invoke-static {v0, v6, v1, v7, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", totalPaymentAmountInNativeCurrency="

    const-string v2, ", rate="

    invoke-static {v0, v8, v1, v9, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countdown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
