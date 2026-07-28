.class public Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;",
        "",
        "quotation",
        "Lco/mona/android/core/data/model/Quotation;",
        "purchaseFlowParam",
        "Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;",
        "<init>",
        "(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;)V",
        "getQuotation",
        "()Lco/mona/android/core/data/model/Quotation;",
        "getPurchaseFlowParam",
        "()Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;",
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


# instance fields
.field private final purchaseFlowParam:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

.field private final quotation:Lco/mona/android/core/data/model/Quotation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Quotation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;->quotation:Lco/mona/android/core/data/model/Quotation;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;->purchaseFlowParam:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;-><init>(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;)V

    return-void
.end method


# virtual methods
.method public final getPurchaseFlowParam()Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;->purchaseFlowParam:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    return-object v0
.end method

.method public final getQuotation()Lco/mona/android/core/data/model/Quotation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;->quotation:Lco/mona/android/core/data/model/Quotation;

    return-object v0
.end method
