.class public final synthetic Lx92/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lx92/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx92/d;->b:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lx92/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx92/d;->b:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lx92/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx92/d;->b:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    iget-boolean v1, v0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->V:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->U:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llf/l;

    invoke-virtual {v0}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->z0()Lgb/p;

    move-result-object v4

    iget-object v4, v4, Lgb/p;->i:Landroid/widget/ProgressBar;

    const/16 v5, 0x2e

    const/4 v6, 0x0

    invoke-static {v3, v4, v0, v6, v5}, Llf/l;->h(Llf/l;Landroid/view/View;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/base/BaseBottomSheetFragment;I)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v0}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->z0()Lgb/p;

    move-result-object v3

    iget-object v3, v3, Lgb/p;->g:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf/l;

    invoke-virtual {v0}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->z0()Lgb/p;

    move-result-object v3

    iget-object v3, v3, Lgb/p;->g:Landroidx/core/widget/NestedScrollView;

    iget-wide v4, v1, Llf/e;->e:J

    invoke-virtual {v1, v3, v4, v5}, Llf/e;->d(Landroid/view/View;J)V

    :cond_0
    iput-boolean v2, v0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->V:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lx92/d;->b:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    iget-object v0, v0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->O:Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getCardName()Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
