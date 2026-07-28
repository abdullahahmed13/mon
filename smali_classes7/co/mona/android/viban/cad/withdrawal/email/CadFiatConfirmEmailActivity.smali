.class public final Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;
.super Lco/mona/android/core/base/BaseFragmentActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\t\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;",
        "Lco/mona/android/core/base/BaseFragmentActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "confirmOnClick",
        "(Landroid/view/View;)V",
        "Companion",
        "xm2/c",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final R:Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity$Companion;

.field public static S:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Laf3/n;

.field public final P:Lkotlin/InitializedLazyImpl;

.field public final Q:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->R:Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragmentActivity;-><init>()V

    new-instance v0, Lxl0/h;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxl0/h;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->O:Laf3/n;

    sget-object v0, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailFragment;->g1:Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailFragment$Companion;->newInstance()Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailFragment;

    move-result-object v0

    new-instance v1, Lkotlin/InitializedLazyImpl;

    invoke-direct {v1, v0}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->P:Lkotlin/InitializedLazyImpl;

    new-instance v0, Lxm2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxm2/b;-><init>(Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->Q:Laf3/n;

    return-void
.end method


# virtual methods
.method public final confirmOnClick(Landroid/view/View;)V
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-static {p1}, Lkk/k;->c(Lkk/k;)V

    iget-object p1, p0, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->Q:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxm2/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->CA_INTERAC_ETRANSFER:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iget-object v1, p1, Lxm2/g;->f0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lxm2/g;->g0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lxm2/g;->h0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Lxm2/g;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p1, Lxm2/g;->b0:Lmg2/s2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getVibanType()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v8, "payment_network"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v6, "currency"

    const-string v9, "CAD"

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v6, "account_identifier_type"

    const-string v10, "email"

    invoke-direct {v9, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v6, "account_identifier_value"

    invoke-direct {v10, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v1, "account_holder_name_first_name"

    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v1, "account_holder_name_last_name"

    invoke-direct {v12, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v1, "phone"

    invoke-direct {v13, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v13}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, v5, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v2, v1}, Lco/mona/android/services/VibanService;->createBeneficiary(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lhb/g;

    const/16 v3, 0xb

    invoke-direct {v2, v5, v0, v3}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/q2;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "CadFiatConfirmEmailActivity_confirmOnClick"

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lxm2/d;

    invoke-direct {v0, p0}, Lxm2/d;-><init>(Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lqa0/k;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v8, Lx13/a;

    const/16 p1, 0x10

    invoke-direct {v8, p0, p1}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "CadFiatConfirmEmailActivity confirm create beneficiary"

    const/4 v4, 0x0

    const/16 v9, 0x1a

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    const p1, 0x7f0e00f9

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    iget-object p1, p0, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->Q:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxm2/g;

    iget-object p1, p1, Lxm2/g;->e0:Landroidx/lifecycle/LiveData;

    new-instance v0, Lxm2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxm2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->P:Lkotlin/InitializedLazyImpl;

    iget-object p1, p1, Lkotlin/InitializedLazyImpl;->a:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailFragment;

    const v0, 0x7f0b0aef

    const/4 v1, 0x0

    const/16 v2, 0xf4

    invoke-static {p0, v0, p1, v1, v2}, Lco/mona/android/core/base/BaseFragmentActivity;->z0(Lco/mona/android/core/base/BaseFragmentActivity;ILee/u0;ZI)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    sget-object v0, Lxm2/c;->CANCEL:Lxm2/c;

    iget-object v1, p0, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->O:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    return-void
.end method
