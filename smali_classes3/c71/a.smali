.class public final synthetic Lc71/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;I)V
    .locals 0

    iput p2, p0, Lc71/a;->a:I

    iput-object p1, p0, Lc71/a;->b:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lc71/a;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    iget-object v2, p0, Lc71/a;->b:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->P0()Lc71/i;

    move-result-object p1

    new-instance v8, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$OpenTncLink;

    new-instance v0, La20/p0;

    const-class v3, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;

    const-string v4, "openUrlLink"

    const/4 v1, 0x1

    const-string v5, "openUrlLink(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/16 v7, 0x1b

    invoke-direct/range {v0 .. v7}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v8, v0}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$OpenTncLink;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v8}, Lc71/i;->A(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action;)V

    return-void

    :pswitch_0
    sget-object p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    iget-object v2, p0, Lc71/a;->b:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->P0()Lc71/i;

    move-result-object p1

    new-instance v8, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$OpenFaqLink;

    new-instance v0, La20/p0;

    const-class v3, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;

    const-string v4, "openUrlLink"

    const/4 v1, 0x1

    const-string v5, "openUrlLink(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/16 v7, 0x1c

    invoke-direct/range {v0 .. v7}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v8, v0}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$OpenFaqLink;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v8}, Lc71/i;->A(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
