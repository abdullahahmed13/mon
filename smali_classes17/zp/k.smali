.class public final Lzp/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lzp/b;

.field public final c0:Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;

.field public final d0:Lco/mona/android/feature/card/api/data/actor/CheckIsAbleToApplyForDebitCardActor;

.field public final e0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final f0:Lcg3/l;

.field public final g0:Lkotlinx/coroutines/flow/i;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Laf3/n;


# direct methods
.method public constructor <init>(Lzp/b;Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;Lco/mona/android/feature/card/api/data/actor/CheckIsAbleToApplyForDebitCardActor;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lzp/k;->b0:Lzp/b;

    iput-object p2, p0, Lzp/k;->c0:Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;

    iput-object p3, p0, Lzp/k;->d0:Lco/mona/android/feature/card/api/data/actor/CheckIsAbleToApplyForDebitCardActor;

    iput-object p4, p0, Lzp/k;->e0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    const/4 p2, -0x2

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p2, p3, p3, p4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lzp/k;->f0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lzp/k;->g0:Lkotlinx/coroutines/flow/i;

    iget-object p1, p1, Lzp/b;->a:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lzp/k;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lzp/k;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lzo1/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lzo1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzp/k;->j0:Laf3/n;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p2, p2, p3, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    return-void
.end method
