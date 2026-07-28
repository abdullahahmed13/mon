.class public final Llx/c0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lww/a;

.field public final c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final d0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final e0:Ltj/b;

.field public final f0:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;

.field public final g0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final h0:Lcg3/l;

.field public final i0:Lkotlinx/coroutines/flow/i;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lww/a;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Ltj/b;Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Llx/c0;->b0:Lww/a;

    iput-object p2, p0, Llx/c0;->c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Llx/c0;->d0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p4, p0, Llx/c0;->e0:Ltj/b;

    iput-object p5, p0, Llx/c0;->f0:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;

    iput-object p6, p0, Llx/c0;->g0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Llx/c0;->h0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Llx/c0;->i0:Lkotlinx/coroutines/flow/i;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Llx/c0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Llx/c0;->k0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
