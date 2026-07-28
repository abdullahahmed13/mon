.class public final Lou/k0;
.super Lft/k;
.source "SourceFile"


# instance fields
.field public final Z1:Landroidx/lifecycle/f1;

.field public final a2:Laf3/n;

.field public final b2:Laf3/n;

.field public final c2:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/AppConfigRepository;Lrv/b0;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;Lzp1/l;Lco/mona/android/feature/card/api/data/usecase/GetCardBenefitsAndLimitsUrlUseCase;Lco/mona/android/feature/card/api/data/usecase/GetDebitApplicationAddressStateUseCase;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lft/k;-><init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;Lzp1/l;Lco/mona/android/feature/card/api/data/usecase/GetCardBenefitsAndLimitsUrlUseCase;Lco/mona/android/feature/card/api/data/usecase/GetDebitApplicationAddressStateUseCase;)V

    move-object p1, p0

    sget-object p3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p4, Lou/k0;

    invoke-static {p3, p4}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p6

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p3, 0x0

    const/4 p7, 0x7

    const/4 p8, 0x0

    invoke-static/range {p2 .. p8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance p3, Loq/e;

    const/16 p4, 0x13

    invoke-direct {p3, p4}, Loq/e;-><init>(I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p1, Lou/k0;->Z1:Landroidx/lifecycle/f1;

    new-instance p2, Lou/h0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lou/h0;-><init>(Lou/k0;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lou/k0;->a2:Laf3/n;

    new-instance p2, Lou/h0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lou/h0;-><init>(Lou/k0;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lou/k0;->b2:Laf3/n;

    new-instance p2, Lou/h0;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lou/h0;-><init>(Lou/k0;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lou/k0;->c2:Laf3/n;

    return-void
.end method
