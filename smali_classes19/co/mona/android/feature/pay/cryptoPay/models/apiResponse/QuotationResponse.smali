.class public final Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "quotation",
        "Lco/mona/android/core/data/model/Quotation;",
        "getQuotation",
        "()Lco/mona/android/core/data/model/Quotation;",
        "setQuotation",
        "(Lco/mona/android/core/data/model/Quotation;)V",
        "crypto_pay_prodRelease"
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
.field private quotation:Lco/mona/android/core/data/model/Quotation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Quotation;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;->quotation:Lco/mona/android/core/data/model/Quotation;

    return-void
.end method


# virtual methods
.method public final getQuotation()Lco/mona/android/core/data/model/Quotation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;->quotation:Lco/mona/android/core/data/model/Quotation;

    return-object v0
.end method

.method public final setQuotation(Lco/mona/android/core/data/model/Quotation;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Quotation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;->quotation:Lco/mona/android/core/data/model/Quotation;

    return-void
.end method
