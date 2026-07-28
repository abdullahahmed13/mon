.class public final Lu92/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu92/n;


# direct methods
.method public synthetic constructor <init>(Lu92/n;I)V
    .locals 0

    iput p2, p0, Lu92/c;->a:I

    iput-object p1, p0, Lu92/c;->b:Lu92/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lu92/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockupPlansResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu92/c;->b:Lu92/n;

    invoke-virtual {v0}, Lu92/n;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockupPlansResponse;->getPlans()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOverviewResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOverviewResponse;->getMcoLockupOverview()Lco/mona/android/features/lockup/api/data/response/McoLockupOverview;

    move-result-object p1

    iget-object v0, p0, Lu92/c;->b:Lu92/n;

    iget-object v0, v0, Lu92/n;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockupResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu92/c;->b:Lu92/n;

    invoke-virtual {v0}, Lu92/n;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockupResponse;->getMcoLockup()Lco/mona/android/lockUp/model/response/McoLockup;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
