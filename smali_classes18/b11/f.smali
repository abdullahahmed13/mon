.class public final Lb11/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;I)V
    .locals 0

    iput p2, p0, Lb11/f;->a:I

    iput-object p1, p0, Lb11/f;->b:Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lb11/f;->b:Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;

    iget v1, p0, Lb11/f;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->m0()Z

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->o1:Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->N0()Ld01/t;

    move-result-object v0

    iget-object v0, v0, Ld01/t;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->o1:Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->N0()Ld01/t;

    move-result-object v0

    iget-object v0, v0, Ld01/t;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->o1:Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->N0()Ld01/t;

    move-result-object v0

    iget-object v0, v0, Ld01/t;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
