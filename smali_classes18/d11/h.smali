.class public final Ld11/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment;I)V
    .locals 0

    iput p2, p0, Ld11/h;->a:I

    iput-object p1, p0, Ld11/h;->b:Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld11/h;->b:Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment;

    iget v1, p0, Ld11/h;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment;->p1:Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment$Companion;

    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Ld11/k;

    iget-object v0, v0, Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment;->l1:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Ld11/k;->m1(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment;->p1:Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment;->N0()Ld01/x;

    move-result-object v0

    iget-object v0, v0, Ld01/x;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->m0()Z

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment;->p1:Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment;->N0()Ld01/x;

    move-result-object v0

    iget-object v0, v0, Ld01/x;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment;->p1:Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment;->N0()Ld01/x;

    move-result-object v0

    iget-object v0, v0, Ld01/x;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
