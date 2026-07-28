.class public final Lco/mona/android/feature/googlePay/data/model/HoldPurchaseParameterImpl;
.super Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/data/model/HoldPurchaseParameterImpl;",
        "Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;",
        "quotation",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;",
        "encryptedPasscode",
        "",
        "<init>",
        "(Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;Ljava/lang/String;)V",
        "getEncryptedPasscode",
        "()Ljava/lang/String;",
        "googlePay_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final encryptedPasscode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;-><init>(Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;)V

    iput-object p2, p0, Lco/mona/android/feature/googlePay/data/model/HoldPurchaseParameterImpl;->encryptedPasscode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEncryptedPasscode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/model/HoldPurchaseParameterImpl;->encryptedPasscode:Ljava/lang/String;

    return-object v0
.end method
