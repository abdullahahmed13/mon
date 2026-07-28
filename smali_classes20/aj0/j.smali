.class public final Laj0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/useCase/TargetPriceCreditCard3DSUrlValidationUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/useCase/TargetPriceCreditCard3DSUrlValidationUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj0/j;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
