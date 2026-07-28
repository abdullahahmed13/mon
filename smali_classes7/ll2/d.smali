.class public final synthetic Lll2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;I)V
    .locals 0

    iput p2, p0, Lll2/d;->a:I

    iput-object p1, p0, Lll2/d;->b:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lll2/d;->b:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;

    iget v3, p0, Lll2/d;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v0, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lco/mona/android/updowns/ui/closeposition/a;->a:Lco/mona/android/updowns/ui/closeposition/a;

    invoke-virtual {v2, v0}, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->P0(Lco/mona/android/updowns/ui/closeposition/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v2, v2, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->r1:Lll2/a0;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v2, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;

    invoke-direct {v2, v0}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;-><init>(Z)V

    invoke-virtual {v1, v2}, Lll2/a0;->l1(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v2, v2, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->r1:Lll2/a0;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    new-instance v2, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;

    invoke-direct {v2, v0}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;-><init>(Z)V

    invoke-virtual {v1, v2}, Lll2/a0;->l1(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
