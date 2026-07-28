.class public final Lco/mona/android/core/activity/confirm/ConfirmActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/core/activity/confirm/ConfirmActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "id/d",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

.field public static g0:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Laf3/n;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public final V:Laf3/n;

.field public final W:Laf3/n;

.field public final X:Laf3/n;

.field public final Y:Laf3/n;

.field public final Z:Laf3/n;

.field public final a0:Laf3/n;

.field public final b0:Ljava/lang/Object;

.field public final c0:Ljava/lang/Object;

.field public final d0:Ljava/lang/Object;

.field public e0:Lio/reactivex/rxjava3/subjects/PublishSubject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lg71/c;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->O:Ljava/lang/Object;

    new-instance v1, Lid/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lid/b;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->P:Laf3/n;

    new-instance v1, Lid/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lid/b;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lid/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lid/f;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->Q:Ljava/lang/Object;

    new-instance v2, Lid/f;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lid/f;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->R:Ljava/lang/Object;

    new-instance v0, Lid/f;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lid/f;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->S:Ljava/lang/Object;

    new-instance v0, Lid/f;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lid/f;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->T:Ljava/lang/Object;

    new-instance v0, Lid/f;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lid/f;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->U:Ljava/lang/Object;

    new-instance v0, Lid/b;

    invoke-direct {v0, p0, v2}, Lid/b;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->V:Laf3/n;

    new-instance v0, Lid/b;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lid/b;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->W:Laf3/n;

    new-instance v0, Lid/b;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lid/b;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->X:Laf3/n;

    new-instance v0, Lid/b;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lid/b;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->Y:Laf3/n;

    new-instance v0, Lid/b;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lid/b;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->Z:Laf3/n;

    new-instance v0, Lid/b;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lid/b;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->a0:Laf3/n;

    new-instance v0, Lid/f;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lid/f;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->b0:Ljava/lang/Object;

    new-instance v0, Lid/f;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lid/f;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->c0:Ljava/lang/Object;

    new-instance v0, Lid/f;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lid/f;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->d0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0()Lkf/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkf/a;

    return-object v0
.end method

.method public final C0()Lid/i;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/i;

    return-object v0
.end method

.method public final D0()Luj/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->b0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/b;

    return-object v0
.end method

.method public final E0()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->V:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const-string v1, "others"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->setCryptoPurchaseUserEntryFlag(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->C0()Lid/i;

    move-result-object v0

    iget-object v0, v0, Lid/i;->d0:Lcg3/p;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "currency"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "click"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->g0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iput-object v1, v0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    new-instance v1, Lid/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lid/b;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1, v2}, Lkf/a;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {v1, v0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->C0()Lid/i;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkf/a;->g(Lid/i;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "enter_event_name"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "enter_event_param"

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object v4

    invoke-virtual {v4, v1, v5}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->C0()Lid/i;

    move-result-object v4

    new-instance v6, La70/a;

    const/16 v7, 0x1c

    invoke-direct {v6, v0, v7}, La70/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "mktg:buy_other_currencies"

    const-string v7, "mktg:buy_cro"

    const-string v8, "mktg:buy_mco"

    filled-new-array {v7, v8, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_2

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz v5, :cond_4

    const-string v1, "buying_channel"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    check-cast v1, Ljava/lang/String;

    sget-object v4, Lid/d;->Companion:Lco/mona/android/core/activity/confirm/ConfirmActivity$PaymentType$Companion;

    invoke-virtual {v4, v1}, Lco/mona/android/core/activity/confirm/ConfirmActivity$PaymentType$Companion;->fromString(Ljava/lang/String;)Lid/d;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lid/d;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    const-string v4, "payment_method"

    invoke-virtual {v5, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "af_currency"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v4, "to_currency"

    invoke-virtual {v5, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mktg:buy_crypto"

    invoke-virtual {v6, v1, v5}, La70/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v6

    iget-object v6, v6, Lkf/a;->e:Landroid/widget/TextView;

    const-string v7, "caption"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v6

    iget-object v6, v6, Lkf/a;->f:Landroid/widget/TextView;

    const-string v7, "detail"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v6, "footer"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    move-object v6, v4

    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v7

    iget-object v7, v7, Lkf/a;->i:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    const-string/jumbo v6, "screen_show_app_rating"

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string/jumbo v6, "screen_show_app_rating_event_name"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v6, v4

    :cond_9
    iget-object v7, v0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->Q:Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/repository/AppRatingRepository;

    invoke-virtual {v7, v6}, Lco/mona/android/core/data/repository/AppRatingRepository;->checkFlagAndCreateAppRating(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    if-eqz v8, :cond_a

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v9, "createShowAppRating"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_a
    const-string v6, "error"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v6

    iget-object v6, v6, Lkf/a;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v6

    iget-object v6, v6, Lkf/a;->m:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_4
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v6, "facebook_purchase_transaction_logging"

    if-eqz v1, :cond_d

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_5

    :cond_d
    move-object v1, v3

    :goto_5
    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_e
    move-object v7, v3

    :goto_6
    const-string v8, "CRO"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_10

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_f
    move-object v7, v3

    :goto_7
    const-string v9, "MCO"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    new-instance v7, Lid/c;

    const/4 v9, 0x0

    invoke-direct {v7, v0, v1, v9}, Lid/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "logFbEvent"

    invoke-virtual {v0, v1, v8, v7}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_11
    iget-object v1, v0, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isFirstTransaction()Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_a

    :cond_12
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    goto :goto_8

    :cond_13
    move-object v6, v3

    :goto_8
    check-cast v6, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v6, :cond_15

    const-string v7, "fb_order_id"

    const-string v9, "FIRST TRANSACTION"

    invoke-virtual {v1, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    const-string v9, "fb_currency"

    invoke-virtual {v1, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->U:Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/appevents/AppEventsLogger;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    const-string v6, "StartTrial"

    invoke-virtual {v7, v6, v9, v10, v1}, Lcom/facebook/appevents/AppEventsLogger;->logEvent(Ljava/lang/String;DLandroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    move-object v2, v3

    :goto_9
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object v1

    const-string v6, "mktg:first_time_transaction"

    invoke-virtual {v1, v6, v2}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v0, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/model/db/User;->setFirstTransaction(Z)V

    iget-object v1, v0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->S:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    iget-object v2, v0, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    :cond_15
    :goto_a
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v2, "image"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v2

    iget-object v2, v2, Lkf/a;->g:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_16
    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v1

    iget-object v1, v1, Lkf/a;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->z0()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->C0()Lid/i;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->E0()Z

    move-result v2

    iget-object v1, v1, Lid/i;->e0:Landroidx/lifecycle/MutableLiveData;

    const/16 v6, 0x8

    if-eqz v2, :cond_17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->C0()Lid/i;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->W:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, v1, Lid/i;->f0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v7, :cond_18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_c

    :cond_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->C0()Lid/i;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->E0()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_d

    :cond_19
    move v8, v5

    :cond_1a
    :goto_d
    iget-object v1, v1, Lid/i;->g0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v8, :cond_1b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->E0()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->i0()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    const-string v2, "purchase_success_buy_again_page_view"

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->C0()Lid/i;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->Y:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1506ae

    invoke-virtual {v1, v3, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v6, Lid/a;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lid/a;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v1, v2, v3, v4, v6}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->C0()Lid/i;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    const v4, 0x7f1506ad

    invoke-virtual {v1, v4, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lid/a;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lid/a;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v1, v2, v3, v4, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v1

    iget-object v1, v1, Lkf/a;->c:Landroid/widget/Button;

    invoke-static {v1}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lid/a;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lid/a;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v1, v2, v3, v4, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v1

    iget-object v1, v1, Lkf/a;->d:Landroid/widget/Button;

    invoke-static {v1}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lid/a;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lid/a;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v1, v2, v3, v4, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v1

    iget-object v1, v1, Lkf/a;->j:Landroid/widget/ImageView;

    invoke-static {v1}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lid/a;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Lid/a;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-static {v1, v2, v3, v4, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto/16 :goto_10

    :cond_1c
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v5, v1, Lkf/a;->a:Landroid/widget/Button;

    const-string v6, "intent_action_button"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v5, "intent_back_button"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lkf/a;->b:Landroid/widget/Button;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v7, "intent_fiat_application_status"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :cond_1d
    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v1, v1, Lkf/a;->a:Landroid/widget/Button;

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_10

    :sswitch_0
    const-string v2, "escalated"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_10

    :sswitch_1
    const-string v5, "approved"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_10

    :sswitch_2
    const-string/jumbo v2, "rejected"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_10

    :cond_1e
    new-instance v2, Lid/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lid/e;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lid/e;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lid/e;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_10

    :sswitch_3
    const-string v5, "completed"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_1f
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_21

    const-string v5, "currency"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    goto :goto_f

    :cond_20
    move-object v4, v3

    :cond_21
    :goto_f
    iget-object v3, v0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->c0:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/appTrack/OnboardingTracker;

    const-string v5, "fiat_drawer"

    invoke-interface {v3, v4, v5}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackAddFiatWalletSuccessForCurrency(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lab0/u;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v2, v4}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lid/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lid/e;-><init>(Lco/mona/android/core/activity/confirm/ConfirmActivity;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_10

    :cond_22
    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->A0()Lkf/a;

    move-result-object v1

    iget-object v1, v1, Lkf/a;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lgd2/a;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lgd2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_23
    :goto_10
    iget-object v1, v0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->X:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->C0()Lid/i;

    move-result-object v1

    const-string v2, "purchase_order_buy_again_view"

    invoke-static {v1, v2}, Lid/i;->z(Lid/i;Ljava/lang/String;)V

    :cond_24
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x539f09b5 -> :sswitch_3
        -0x2444eb82 -> :sswitch_2
        0x46a566b7 -> :sswitch_1
        0x49d5b472 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->C0()Lid/i;

    move-result-object v0

    iget-object v0, v0, Lid/i;->d0:Lcg3/p;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "currency"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    const-string/jumbo v0, "screen_name"

    const-string v1, "ConfirmActivity"

    const-string/jumbo v2, "screen_class"

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->i0()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    const-string/jumbo v2, "screen_view"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final w()Landroid/graphics/drawable/Drawable;
    .locals 3

    const v0, 0x7f0601b4

    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->z0()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "color"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->z0()I

    move-result v1

    invoke-static {p0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->z0()I

    move-result v1

    invoke-static {p0, v1}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p0, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    return-object v1

    :catch_0
    invoke-static {p0, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v1
.end method

.method public final z0()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/activity/confirm/ConfirmActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
