.class public final Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$PurchaseTimeoutException;
.super Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PurchaseTimeoutException"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$PurchaseTimeoutException;",
        "Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;",
        "cause",
        "",
        "<init>",
        "(Ljava/lang/Throwable;)V",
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


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
