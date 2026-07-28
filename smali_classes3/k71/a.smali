.class public final synthetic Lk71/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo71/z;


# direct methods
.method public synthetic constructor <init>(Lo71/z;I)V
    .locals 0

    iput p2, p0, Lk71/a;->a:I

    iput-object p1, p0, Lk71/a;->b:Lo71/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk71/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action;

    iget-object v0, p0, Lk71/a;->b:Lo71/z;

    invoke-virtual {v0, p1}, Lo71/z;->q1(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v0, Lk71/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetCroBalance;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetCroBalance;

    iget-object v0, p0, Lk71/a;->b:Lo71/z;

    invoke-virtual {v0, p1}, Lo71/z;->q1(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action;)V

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetStoreBannerItems;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetStoreBannerItems;

    invoke-virtual {v0, p1}, Lo71/z;->q1(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action;)V

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetStoreCategories;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetStoreCategories;

    invoke-virtual {v0, p1}, Lo71/z;->q1(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action;)V

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetStoreProducts;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetStoreProducts;

    invoke-virtual {v0, p1}, Lo71/z;->q1(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
