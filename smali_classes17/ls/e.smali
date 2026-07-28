.class public abstract Lls/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c0:Lzp1/l;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lzp1/l;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lls/e;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Lls/e;->c0:Lzp1/l;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 v0, 0x0

    invoke-static {p2, v0, v0, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lls/e;->d0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lls/e;->e0:Lkotlinx/coroutines/flow/i;

    sget-object p1, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Invisible;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lls/e;->f0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lls/e;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lls/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lls/b;-><init>(Lls/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lls/e;->h0:Laf3/n;

    new-instance p1, Lls/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lls/b;-><init>(Lls/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lls/e;->i0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lls/e;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final z(Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;)V
    .locals 1

    iget-object v0, p0, Lls/e;->d0:Lcg3/l;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
