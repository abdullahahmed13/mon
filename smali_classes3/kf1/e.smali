.class public final Lkf1/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ly91/m;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/ui/brokerage/BrokerageDtcInputViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transfer/impl/ui/brokerage/BrokerageDtcInputViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ly91/m;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lkf1/e;->b0:Ly91/m;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputState;-><init>(Ljava/lang/String;ZLy91/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lkf1/e;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lkf1/e;->d0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x6

    const/4 v0, -0x2

    invoke-static {v0, v1, v1, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lkf1/e;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lkf1/e;->f0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lkb0/c;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lkb0/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkf1/e;->g0:Laf3/n;

    return-void
.end method
