.class public final Lyc1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/paging/q5;
.implements Lcom/onetrust/otpublishers/headless/Public/OTCallback;
.implements Lid3/o;
.implements Lid3/p;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lfc3/c;
.implements Lmc3/g;
.implements Lid3/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lyc1/a;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 14
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lyc1/a;->b:Ljava/lang/Object;

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lyc1/a;->c:Ljava/lang/Object;

    .line 17
    new-instance v1, Luc3/a;

    .line 18
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luc3/a;

    return-void

    .line 21
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lyc1/a;->b:Ljava/lang/Object;

    .line 23
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lyc1/a;->c:Ljava/lang/Object;

    return-void

    .line 24
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Lcom/google/android/play/core/splitinstall/internal/d;

    const-wide/16 v0, 0x3e8

    invoke-direct {p1, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/d;-><init>(J)V

    iput-object p1, p0, Lyc1/a;->b:Ljava/lang/Object;

    .line 26
    new-instance p1, Li11/f;

    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 28
    invoke-static {v0, p1}, Lgu2/d;->a(ILgu2/a;)Lcom/google/common/reflect/n0;

    move-result-object p1

    iput-object p1, p0, Lyc1/a;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyc1/a;->a:I

    iput-object p2, p0, Lyc1/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyc1/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/braintreepayments/api/core/j;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lyc1/a;->a:I

    .line 29
    sget-object v0, Lcom/braintreepayments/api/core/s0;->c:Lcom/braintreepayments/api/core/SdkComponent$Companion;

    invoke-virtual {v0}, Lcom/braintreepayments/api/core/SdkComponent$Companion;->getInstance()Lcom/braintreepayments/api/core/s0;

    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/braintreepayments/api/core/s0;->b:Lcom/braintreepayments/api/core/b0;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lyc1/a;->b:Ljava/lang/Object;

    .line 33
    iput-object v0, p0, Lyc1/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lyc1/a;->a:I

    iput-object p1, p0, Lyc1/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyc1/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lyc1/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc1/a;->c:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyc1/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcg3/f0;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lyc1/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, Lyc1/a;->b:Ljava/lang/Object;

    .line 7
    new-instance p3, Lgn2/b;

    const/16 v0, 0x1c

    invoke-direct {p3, p1, v0}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 8
    new-instance p1, Ljt0/f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ljt0/f;-><init>(Lyc1/a;Lkotlin/coroutines/Continuation;)V

    .line 9
    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p2, p3, p1, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    iput-object v0, p0, Lyc1/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzt2/l;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lyc1/a;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyc1/a;->b:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lyc1/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroidx/camera/core/CameraInfo;)Lyc1/a;
    .locals 2

    instance-of v0, p0, Lw/x0;

    if-eqz v0, :cond_0

    check-cast p0, Lw/x0;

    iget-object p0, p0, Lw/x0;->c:Lyc1/a;

    return-object p0

    :cond_0
    check-cast p0, Landroidx/camera/core/impl/CameraInfoInternal;

    invoke-interface {p0}, Landroidx/camera/core/impl/CameraInfoInternal;->getImplementation()Landroidx/camera/core/impl/CameraInfoInternal;

    move-result-object p0

    instance-of v0, p0, Lw/e0;

    const-string v1, "CameraInfo doesn\'t contain Camera2 implementation."

    invoke-static {v0, v1}, Lbp1/d;->i(ZLjava/lang/String;)V

    check-cast p0, Lw/e0;

    iget-object p0, p0, Lw/e0;->c:Lyc1/a;

    return-object p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lyc1/a;->a:I

    sparse-switch v2, :sswitch_data_0

    .line 1
    iget-object p1, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast p1, Lr73/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    array-length v3, v2

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-object v7, p1, Lr73/b;->a:Ll53/m;

    if-ge v6, v4, :cond_5

    aget-object v8, v2, v6

    .line 5
    invoke-virtual {v7}, Ll53/m;->j()Lr73/c;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v7}, Ll53/m;->j()Lr73/c;

    move-result-object v9

    .line 7
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    .line 8
    const-string v10, "This fragment must be attached to an activity."

    if-eqz v9, :cond_4

    .line 9
    invoke-virtual {v9, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_0

    .line 10
    new-instance v7, Lr73/a;

    invoke-direct {v7, v8, v1, v5}, Lr73/a;-><init>(Ljava/lang/String;ZZ)V

    invoke-static {v7}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v7}, Ll53/m;->j()Lr73/c;

    move-result-object v9

    .line 12
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_3

    .line 13
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v8, v9}, Landroid/content/pm/PackageManager;->isPermissionRevokedByPolicy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 14
    new-instance v7, Lr73/a;

    invoke-direct {v7, v8, v5, v5}, Lr73/a;-><init>(Ljava/lang/String;ZZ)V

    invoke-static {v7}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v7}, Ll53/m;->j()Lr73/c;

    move-result-object v9

    .line 16
    iget-object v9, v9, Lr73/c;->A0:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-nez v9, :cond_2

    .line 18
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v9, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v9}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    .line 20
    invoke-virtual {v7}, Ll53/m;->j()Lr73/c;

    move-result-object v7

    .line 21
    iget-object v7, v7, Lr73/c;->A0:Ljava/util/HashMap;

    .line 22
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_2
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/2addr v6, v1

    goto :goto_0

    .line 24
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 28
    invoke-virtual {v7}, Ll53/m;->j()Lr73/c;

    move-result-object v1

    const-string v2, ", "

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v7}, Ll53/m;->j()Lr73/c;

    move-result-object v1

    const/16 v2, 0x2a

    .line 30
    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    .line 31
    :cond_6
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->concat(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 32
    :sswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    iget-object p1, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast p1, Lqi0/p0;

    iget-object v0, p1, Lqi0/p0;->c0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    .line 34
    invoke-virtual {p1}, Lqi0/p0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->createDepositOrder(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 35
    :sswitch_1
    check-cast p1, Ljava/util/ArrayList;

    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v0, v2

    :cond_8
    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    .line 37
    iget-object p1, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    invoke-virtual {p1}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->P0()Lvn2/o2;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/o2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p1}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->P0()Lvn2/o2;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/o2;->g1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 39
    new-instance v2, Lhb/g;

    const/16 v3, 0xa

    invoke-direct {v2, p1, v0, v3}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 40
    :sswitch_2
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    .line 41
    sget-object p1, Lag3/s0;->a:Lag3/s0;

    .line 42
    sget-object p1, Ljg3/e;->c:Ljg3/e;

    .line 43
    new-instance v1, Lkl0/s;

    iget-object v2, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v2, Lkl0/v;

    iget-object v3, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lkl0/s;-><init>(Lkl0/v;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 44
    new-instance v0, Lkl0/t;

    invoke-direct {v0, v2}, Lkl0/t;-><init>(Lkl0/v;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 45
    :sswitch_3
    check-cast p1, Lco/mona/android/feature/viban/domain/response/VibanTermsAcceptApiResponse;

    .line 46
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 47
    iget-object p1, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast p1, Lin2/y;

    iget-object v0, p1, Lin2/y;->d0:Landroidx/lifecycle/MutableLiveData;

    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    iget-object p1, p1, Lin2/y;->b0:Lmg2/s2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    iget-object v1, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "currency"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object p1, p1, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {p1, v0}, Lco/mona/android/services/VibanService;->createSwiftsAccount(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 53
    sget-object v0, Lfe3/e;->c:Lvd3/o;

    .line 54
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 55
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_2

    .line 56
    :cond_9
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_2
    return-object p1

    .line 57
    :sswitch_4
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Us2TncUpdateResponse;

    .line 58
    new-instance v0, Ldb/r1;

    iget-object v1, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v1, Ldw/x0;

    iget-object v2, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v1, p1, v3}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 59
    :sswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    new-instance p1, Lcom/superlogic/webviewkit/ui/b;

    iget-object v0, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v0, Lg31/d;

    const/16 v1, 0x18

    invoke-direct {p1, v0, v1}, Lcom/superlogic/webviewkit/ui/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_login/LoginActivity;

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x9 -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 61
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    .line 62
    iget-object v0, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object p1, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public b(Lt6/a;)[B
    .locals 4

    iget-object v0, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v1, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/DataOutputStream;

    :try_start_0
    iget-object v2, p1, Lt6/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v3, p1, Lt6/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v2, p1, Lt6/a;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v2, p1, Lt6/a;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object p1, p1, Lt6/a;->e:[B

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public clear()V
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lyc1/a;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyc1/a;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Landroid/content/Context;Lcom/bumptech/glide/b;Landroidx/lifecycle/Lifecycle;Landroidx/fragment/app/FragmentManager;Z)Lcom/bumptech/glide/r;
    .locals 5

    invoke-static {}, Lfu2/n;->a()V

    invoke-static {}, Lfu2/n;->a()V

    iget-object v0, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/r;

    if-nez v1, :cond_1

    new-instance v1, Lzt2/h;

    invoke-direct {v1, p3}, Lzt2/h;-><init>(Landroidx/lifecycle/Lifecycle;)V

    new-instance v2, Lwk/b;

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4, p4}, Lwk/b;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object p4, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast p4, Lzt2/l;

    invoke-interface {p4, p2, v1, v2, p1}, Lzt2/l;->a(Lcom/bumptech/glide/b;Lzt2/g;Lzt2/n;Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lzt2/j;

    invoke-direct {p2, p0, p3}, Lzt2/j;-><init>(Lyc1/a;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v1, p2}, Lzt2/h;->b(Lzt2/i;)V

    if-eqz p5, :cond_0

    invoke-virtual {p1}, Lcom/bumptech/glide/r;->onStart()V

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method

.method public e(Llt2/h;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/internal/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/splitinstall/internal/d;

    invoke-virtual {v1, p1}, Lcom/google/android/play/core/splitinstall/internal/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    iget-object v0, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/reflect/n0;

    invoke-virtual {v0}, Lcom/google/common/reflect/n0;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpt2/d;

    :try_start_1
    iget-object v1, v0, Lpt2/d;->a:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Llt2/h;->updateDiskCacheKey(Ljava/security/MessageDigest;)V

    iget-object v1, v0, Lpt2/d;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    sget-object v2, Lfu2/n;->b:[C

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    :goto_0
    :try_start_2
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-byte v4, v1, v3

    and-int/lit16 v5, v4, 0xff

    mul-int/lit8 v6, v3, 0x2

    ushr-int/lit8 v5, v5, 0x4

    sget-object v7, Lfu2/n;->a:[C

    aget-char v5, v7, v5

    aput-char v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v7, v4

    aput-char v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/reflect/n0;

    invoke-virtual {v2, v0}, Lcom/google/common/reflect/n0;->release(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iget-object v1, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/reflect/n0;

    invoke-virtual {v1, v0}, Lcom/google/common/reflect/n0;->release(Ljava/lang/Object;)Z

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lyc1/a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/play/core/splitinstall/internal/d;

    monitor-enter v2

    :try_start_5
    iget-object v0, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/internal/d;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/play/core/splitinstall/internal/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_2
    move-exception p1

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1
.end method

.method public f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/tinder/scarlet/u;
    .locals 5

    new-instance v0, Lx73/f;

    invoke-direct {v0, p1, p2}, Lx73/f;-><init>(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    iget-object v1, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tinder/scarlet/u;

    return-object p1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tinder/scarlet/t;

    :try_start_0
    invoke-interface {v4, p1, p2}, Lcom/tinder/scarlet/t;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/tinder/scarlet/u;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :catchall_0
    move-exception v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lic3/c;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    check-cast v1, [Ljava/lang/Throwable;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot resolve message adapter for type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", annotations: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v0, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luc3/a;

    iget-object v1, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luc3/a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Luc3/a;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v0, Luc3/a;->a:Ljava/lang/Object;

    iget-object p1, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luc3/a;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null is not a valid element"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onComplete()V
    .locals 3

    iget-object v0, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v0, Loc3/q;

    iget-object v1, v0, Loc3/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    iget-object v2, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v2, Lfc3/y;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, v0, Loc3/q;->d:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "The value supplied is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {v2, v0}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V
    .locals 2

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    iget-object v1, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/Internal/Network/d;

    .line 1
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->a:Landroid/content/Context;

    .line 2
    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->b()V

    iget-object v0, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    invoke-interface {v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTCallback;->onFailure(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lyc1/a;->a:I

    packed-switch v0, :pswitch_data_0

    .line 3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Future should never fail. Did it get completed by GC?"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 4
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error in ReadyToReleaseFuture: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Recorder"

    invoke-static {v0, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    return-void
.end method

.method public onSuccess(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    invoke-interface {v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTCallback;->onSuccess(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lyc1/a;->a:I

    packed-switch v0, :pswitch_data_0

    .line 2
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p1, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 4
    iget-object p1, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    .line 5
    :pswitch_0
    check-cast p1, Lo0/o;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoEncoder can be released: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v0, Lh0/n0;

    iget-object v1, v0, Lh0/n0;->Y:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 8
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lh0/n0;->D:Lo0/a0;

    if-eqz v1, :cond_1

    if-ne v1, p1, :cond_1

    .line 9
    invoke-static {v1}, Lh0/n0;->q(Lo0/a0;)V

    .line 10
    :cond_1
    iget-object p1, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast p1, Lh0/c1;

    iput-object p1, v0, Lh0/n0;->b0:Lh0/c1;

    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Lh0/n0;->B(Landroid/view/Surface;)V

    .line 12
    invoke-virtual {v0}, Lh0/n0;->n()Z

    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lh0/n0;->u(Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public poll()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luc3/a;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc3/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, Luc3/a;->a:Ljava/lang/Object;

    iput-object v3, v2, Luc3/a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v2, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc3/a;

    if-eq v1, v2, :cond_2

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc3/a;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Luc3/a;->a:Ljava/lang/Object;

    iput-object v3, v2, Luc3/a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    return-object v3
.end method

.method public refresh()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/z1;

    iget-object v1, v1, Landroidx/paging/z1;->c:Lwk/b;

    invoke-virtual {v1, v0}, Lwk/b;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public retry()V
    .locals 2

    iget-object v0, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v0, Lwk/b;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lwk/b;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/KClass;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget v2, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;->z1:I

    iget-object v2, p0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;

    invoke-virtual {v2, v0}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;->Q0(Lio/reactivex/rxjava3/core/Observable;)V

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
