.class public final Lco/mona/android/features/fiat_wallet/impl/component/usecase/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/CheckAmountInputUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/component/usecase/CheckAmountInputUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/utils/TransactionUtil;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;I)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/d;->a:Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;

    return-void
.end method
