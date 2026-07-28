.class public final synthetic Ltd2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;I)V
    .locals 0

    iput p2, p0, Ltd2/a;->a:I

    iput-object p1, p0, Ltd2/a;->b:Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ltd2/a;->b:Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;

    iget v1, p0, Ltd2/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->T:I

    iget-object v0, v0, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltd2/f;

    sget-object v1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$OpenFaq;->INSTANCE:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$OpenFaq;

    invoke-virtual {v0, v1}, Ltd2/f;->z(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->T:I

    new-instance v1, Lxz0/b;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lo01/c;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lt31/h;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v3}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v0, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lo01/c;

    const-string v3, "PortfolioCoinDetailFragment"

    invoke-direct {v1, v3, v2, v0}, Lxz0/b;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lo01/c;)V

    return-object v1

    :pswitch_2
    sget v1, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->T:I

    const v1, 0x7f0b09fa

    invoke-static {v1, v0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
