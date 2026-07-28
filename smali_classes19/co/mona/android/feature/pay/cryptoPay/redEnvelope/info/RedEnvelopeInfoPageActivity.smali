.class public final Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "crypto_pay_prodRelease"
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0054

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lzc0/f;

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    new-instance v1, Landroidx/lifecycle/u2;

    new-instance v2, Lym2/d;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p1}, Lym2/d;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lzc0/f;

    iget-object p1, v0, Lzc0/f;->b0:Led0/w;

    iget-object v1, p1, Led0/w;->a:Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;

    invoke-interface {v1}, Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;->getRedEnvelopeConfig()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Le11/o;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "RedEnvelopeInfoPageViewModel_refresh"

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-string v1, "RedEnvelopeInfoPageViewModel_refresh"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->l1:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment$Companion;->newInstance()Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b0aef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
