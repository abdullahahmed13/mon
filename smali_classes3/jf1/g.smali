.class public final Ljf1/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lnf1/s;

.field public final c0:Ltj/a;

.field public final d0:Ly91/m;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lnf1/s;Ltj/a;Ly91/m;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ljf1/g;->b0:Lnf1/s;

    iput-object p2, p0, Ljf1/g;->c0:Ltj/a;

    iput-object p3, p0, Ljf1/g;->d0:Ly91/m;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;-><init>(Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ljf1/g;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ljf1/g;->f0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Ljf1/g;->g0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Ljf1/g;->h0:Lkotlinx/coroutines/flow/i;

    return-void
.end method
