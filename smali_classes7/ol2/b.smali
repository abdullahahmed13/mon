.class public final synthetic Lol2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/updowns/ui/dialog/KnockoutsNotificationDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/updowns/ui/dialog/KnockoutsNotificationDialogFragment;I)V
    .locals 0

    iput p2, p0, Lol2/b;->a:I

    iput-object p1, p0, Lol2/b;->b:Lco/mona/android/updowns/ui/dialog/KnockoutsNotificationDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lol2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lol2/b;->b:Lco/mona/android/updowns/ui/dialog/KnockoutsNotificationDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lol2/b;->b:Lco/mona/android/updowns/ui/dialog/KnockoutsNotificationDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lol2/b;->b:Lco/mona/android/updowns/ui/dialog/KnockoutsNotificationDialogFragment;

    iget-object v0, v0, Lco/mona/android/updowns/ui/dialog/KnockoutsNotificationDialogFragment;->s1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl2/c;

    iget-object v1, v0, Lsl2/c;->b0:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

    invoke-virtual {v1}, Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;->isSystemNotificationEnabled()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v0, v0, Lsl2/c;->c0:Lkotlinx/coroutines/flow/e4;

    if-nez v2, :cond_0

    sget-object v1, Lsl2/a;->c:Lsl2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;->isLocalNotificationEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lsl2/a;->b:Lsl2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
