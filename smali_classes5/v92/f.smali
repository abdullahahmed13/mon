.class public final Lv92/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/lockup/VipLockUpInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/lockup/VipLockUpInfoFragment;I)V
    .locals 0

    iput p2, p0, Lv92/f;->a:I

    iput-object p1, p0, Lv92/f;->b:Lco/mona/android/lockup/VipLockUpInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lv92/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lv51/n;

    iget-object v1, p0, Lv92/f;->b:Lco/mona/android/lockup/VipLockUpInfoFragment;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p1, v2}, Lv51/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo p1, "updateLockUtil VipLockUpInfoFragment runOnResumeWithTryCatch"

    invoke-virtual {v1, p1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lv92/d;

    iget-object v0, p0, Lv92/f;->b:Lco/mona/android/lockup/VipLockUpInfoFragment;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lv92/d;-><init>(Lco/mona/android/lockup/VipLockUpInfoFragment;I)V

    const-string/jumbo v1, "updateLockState vip lockedAmount.toInt() < maxAmountCard.deposit.mco"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
