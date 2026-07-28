.class public final synthetic Lw40/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;I)V
    .locals 0

    iput p2, p0, Lw40/a;->a:I

    iput-object p1, p0, Lw40/a;->b:Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lw40/a;->b:Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;

    iget v1, p0, Lw40/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;->t1:Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lw40/c;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lw31/b;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, Lw31/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lw40/c;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;->t1:Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lco/mona/android/core/base/BaseDialogFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v2, v0

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v4

    double-to-int v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
