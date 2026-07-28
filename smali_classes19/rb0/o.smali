.class public final Lrb0/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Led0/j0;

.field public final c0:Lco/mona/android/core/data/ErrorHandler;

.field public d0:Lag3/f2;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;

.field public g0:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

.field public h0:Ljava/util/List;

.field public i0:Ljava/lang/Object;

.field public j0:Z


# direct methods
.method public constructor <init>(Led0/j0;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lrb0/o;->b0:Led0/j0;

    iput-object p2, p0, Lrb0/o;->c0:Lco/mona/android/core/data/ErrorHandler;

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardHome$ViewState;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardHome$ViewState;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lrb0/o;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lrb0/o;->f0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    const/4 p2, 0x3

    invoke-direct {p1, v1, v1, p2, v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lrb0/o;->g0:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lrb0/o;->h0:Ljava/util/List;

    iput-object p1, p0, Lrb0/o;->i0:Ljava/lang/Object;

    return-void
.end method
