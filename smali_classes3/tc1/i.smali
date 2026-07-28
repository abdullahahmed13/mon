.class public final Ltc1/i;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Lga1/d;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lga1/d;)V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Ltc1/i;->b0:Lga1/d;

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorViewState$Loading;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorViewState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ltc1/i;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ltc1/i;->d0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x6

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Ltc1/i;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Ltc1/i;->f0:Lkotlinx/coroutines/flow/i;

    return-void
.end method
