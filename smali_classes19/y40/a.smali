.class public final Ly40/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;I)V
    .locals 0

    iput p2, p0, Ly40/a;->a:I

    iput-object p1, p0, Ly40/a;->b:Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ly40/a;->b:Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;

    iget v1, p0, Ly40/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    invoke-static {v0}, Lij/t;->l(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v1, Ly40/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly40/b;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->O0()Lq40/k;

    move-result-object v0

    iget-object v0, v0, Lq40/k;->a:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->O0()Lq40/k;

    move-result-object v0

    iget-object v0, v0, Lq40/k;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->O0()Lq40/k;

    move-result-object v0

    iget-object v0, v0, Lq40/k;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
