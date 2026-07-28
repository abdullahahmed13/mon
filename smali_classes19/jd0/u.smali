.class public final Ljd0/u;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c0:Lqd0/g;

.field public final d0:Ljd0/g0;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lcg3/l;

.field public final g0:Lkotlinx/coroutines/flow/i;

.field public h0:Ljd0/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lqd0/g;Ljd0/g0;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ljd0/u;->b0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p2, p0, Ljd0/u;->c0:Lqd0/g;

    iput-object p3, p0, Ljd0/u;->d0:Ljd0/g0;

    check-cast p2, Lqd0/k;

    iget-object p1, p2, Lqd0/k;->d:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Ljd0/u;->e0:Lkotlinx/coroutines/flow/e4;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Ljd0/u;->f0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Ljd0/u;->g0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Ljd0/n;

    invoke-direct {p1, p3, p3}, Ljd0/n;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrder;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;)V

    iput-object p1, p0, Ljd0/u;->h0:Ljd0/n;

    return-void
.end method
