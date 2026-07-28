.class public final synthetic Lre0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;I)V
    .locals 0

    iput p2, p0, Lre0/r;->a:I

    iput-object p1, p0, Lre0/r;->b:Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lre0/r;->b:Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;

    iget v1, p0, Lre0/r;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->l1:I

    invoke-virtual {v0}, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->L0()Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->getTradeType()Lhe0/a;

    move-result-object v1

    invoke-static {v1}, Lw90/u0;->l(Ljava/lang/Enum;)Lhl3/b;

    move-result-object v6

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/viewmodel/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v1

    invoke-direct {v5, v1}, Landroidx/lifecycle/viewmodel/a;-><init>(Landroidx/lifecycle/viewmodel/CreationExtras;)V

    sget-object v1, Landroidx/lifecycle/g2;->c:Landroidx/lifecycle/f2;

    invoke-virtual {v0}, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->L0()Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v7, "PIX_TRADE_PARAM"

    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Landroidx/lifecycle/viewmodel/a;->b(Ly4/a;Ljava/lang/Object;)V

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v7

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pix/impl/ui/confirmation/AbsPaymentConfirmationViewModel;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPasscodeValidation()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
