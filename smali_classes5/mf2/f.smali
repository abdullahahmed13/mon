.class public final synthetic Lmf2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;I)V
    .locals 0

    iput p2, p0, Lmf2/f;->a:I

    iput-object p1, p0, Lmf2/f;->b:Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lmf2/f;->b:Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;

    iget v2, p0, Lmf2/f;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lle2/b0;

    sget v2, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lle2/a0;

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    check-cast p1, Lle2/a0;

    iget-object v2, p1, Lle2/a0;->a:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v5, Lmf2/l;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lmf2/o;

    invoke-direct {v2, p1, v1, v4}, Lmf2/o;-><init>(Lle2/a0;Lmf2/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NotImplementedError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notification type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lle2/a0;->a:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not implemented"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean p1, p1, Lle2/a0;->b:Z

    if-eqz p1, :cond_2

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lmf2/n;

    invoke-direct {v0, v1, v4}, Lmf2/n;-><init>(Lmf2/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_2
    new-instance p1, Lle2/l;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v4}, Lle2/l;-><init>(ZLco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;)V

    invoke-virtual {v1, p1}, Lmf2/x;->z(Lle2/m;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lle2/z;

    if-eqz v0, :cond_4

    check-cast p1, Lle2/z;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lmf2/m;

    invoke-direct {v2, v1, p1, v4}, Lmf2/m;-><init>(Lmf2/x;Lle2/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lle2/m;

    sget v0, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmf2/x;->z(Lle2/m;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;

    sget v2, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v1

    new-instance v2, Lle2/l;

    invoke-direct {v2, v0, p1}, Lle2/l;-><init>(ZLco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;)V

    invoke-virtual {v1, v2}, Lmf2/x;->z(Lle2/m;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
