.class public final synthetic Lou/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;I)V
    .locals 0

    iput p2, p0, Lou/t;->a:I

    iput-object p1, p0, Lou/t;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lou/t;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;

    iget v1, p0, Lou/t;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->u1:[Lkotlin/reflect/KProperty;

    new-instance v1, Llw/f;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->Q0()Lou/k0;

    move-result-object v2

    invoke-virtual {v2}, Lft/k;->k1()Landroidx/lifecycle/f1;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->q1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->Q0()Lou/k0;

    move-result-object v0

    invoke-virtual {v0}, Lft/k;->q1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Llw/f;-><init>(Landroidx/lifecycle/f1;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/model/AppChecker;Landroidx/lifecycle/LiveData;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->u1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lou/k0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lo21/b;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v1}, Lo21/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "EuCardReadyToShipViewModel"

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lou/k0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
