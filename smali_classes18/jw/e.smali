.class public final Ljw/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljw/g0;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c:Lkn/l4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/usecase/CardDetailDisplayInfoUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/usecase/CardDetailDisplayInfoUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/e;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Ljw/e;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardDetailFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Ljt0/k;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-interface {p2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardDetailFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Ljt0/k;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-interface {p2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardDetailFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Ljt0/k;

    const/4 v2, 0x6

    invoke-direct {p2, p1, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lfl/h;

    const/16 v2, 0xa

    invoke-direct {p1, p2, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, La42/x;

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v2, v3, v5, v4}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2, p1, v2}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Ljw/e;->c:Lkn/l4;

    return-void
.end method
