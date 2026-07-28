.class public final Lfe0/q;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Led0/w;

.field public final b1:Laf3/n;

.field public final c0:Lkl/d;

.field public final d0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final d1:Laf3/n;

.field public final e0:Lge0/c;

.field public final f0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

.field public final g0:Lce0/e;

.field public final g1:Laf3/n;

.field public final h0:Lge0/g0;

.field public final i0:Lco/mona/android/core/data/ErrorHandler;

.field public final j0:Ljava/lang/String;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Lco/mona/android/core/data/base/BaseLiveData;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;


# direct methods
.method public constructor <init>(Led0/w;Lkl/d;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lge0/c;Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;Lce0/e;Lge0/g0;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lfe0/q;->b0:Led0/w;

    iput-object p2, p0, Lfe0/q;->c0:Lkl/d;

    iput-object p3, p0, Lfe0/q;->d0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object p4, p0, Lfe0/q;->e0:Lge0/c;

    iput-object p5, p0, Lfe0/q;->f0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    iput-object p6, p0, Lfe0/q;->g0:Lce0/e;

    iput-object p7, p0, Lfe0/q;->h0:Lge0/g0;

    iput-object p8, p0, Lfe0/q;->i0:Lco/mona/android/core/data/ErrorHandler;

    const-string p1, "CRO"

    iput-object p1, p0, Lfe0/q;->j0:Ljava/lang/String;

    new-instance p1, Lfb1/c;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lfb1/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/q;->k0:Laf3/n;

    new-instance p1, Lfb1/c;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lfb1/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/q;->l0:Laf3/n;

    new-instance p1, Lco/mona/android/core/data/base/BaseLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfe0/q;->m0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance p1, Lfb1/c;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lfb1/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/q;->A0:Laf3/n;

    new-instance p1, Lfb1/c;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lfb1/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/q;->a1:Laf3/n;

    new-instance p1, Lfb1/c;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lfb1/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/q;->b1:Laf3/n;

    new-instance p1, Lfb1/c;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lfb1/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/q;->d1:Laf3/n;

    new-instance p1, Lfb1/c;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lfb1/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/q;->g1:Laf3/n;

    new-instance p1, Lfb1/c;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lfb1/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/q;->l1:Laf3/n;

    new-instance p1, Lfb1/c;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lfb1/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/q;->m1:Laf3/n;

    new-instance p1, Lfb1/c;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lfb1/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/q;->n1:Laf3/n;

    new-instance p1, Lfb1/c;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lfb1/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/q;->o1:Laf3/n;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Lfe0/q;->p1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p1, Lfb1/c;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lfb1/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/q;->q1:Laf3/n;

    new-instance p1, Lfb1/c;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lfb1/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/q;->r1:Laf3/n;

    new-instance p1, Lfb1/c;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lfb1/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfe0/q;->s1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lfe0/q;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lfe0/q;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lfe0/q;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lfe0/q;->b0:Led0/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "qr_code_content"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "otp"

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, v0, Led0/w;->c:Ls51/w;

    invoke-virtual {p2, p3}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string p3, "phone_otp"

    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p2, v0, Led0/w;->a:Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;

    invoke-interface {p2, v1}, Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;->getQrCodeDetails(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object p3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Led0/u;

    invoke-direct {p3, v0}, Led0/u;-><init>(Led0/w;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lfe0/j;

    invoke-direct {p3, p0, p1}, Lfe0/j;-><init>(Lfe0/q;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lfe0/k;

    invoke-direct {p2, p0}, Lfe0/k;-><init>(Lfe0/q;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Lfe0/q;->p1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method
