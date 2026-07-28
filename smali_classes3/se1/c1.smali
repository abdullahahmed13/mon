.class public final Lse1/c1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/equity/api/usecase/z;

.field public final c0:Lle1/n;

.field public final d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;

.field public final g0:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lle1/n;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lse1/c1;->b0:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lse1/c1;->c0:Lle1/n;

    iput-object p3, p0, Lse1/c1;->d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    const/4 p1, 0x0

    invoke-static {p1}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lse1/c1;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lse1/c1;->f0:Lkotlinx/coroutines/flow/m3;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p2, p2, p1, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lse1/c1;->g0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lse1/c1;->h0:Lkotlinx/coroutines/flow/l3;

    return-void
.end method
