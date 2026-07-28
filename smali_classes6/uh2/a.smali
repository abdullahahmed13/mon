.class public final synthetic Luh2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/strike_options/ui/dialog/StrikeOptionsPromoDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/dialog/StrikeOptionsPromoDialogFragment;I)V
    .locals 0

    iput p2, p0, Luh2/a;->a:I

    iput-object p1, p0, Luh2/a;->b:Lco/mona/android/strike_options/ui/dialog/StrikeOptionsPromoDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Luh2/a;->b:Lco/mona/android/strike_options/ui/dialog/StrikeOptionsPromoDialogFragment;

    iget v0, p0, Luh2/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lco/mona/android/strike_options/ui/dialog/StrikeOptionsPromoDialogFragment;->u1:I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Lco/mona/android/strike_options/ui/dialog/StrikeOptionsPromoDialogFragment;->t1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnh2/d;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lfb1/f;->v(Lnh2/d;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Luh2/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Luh2/b;-><init>(Lco/mona/android/strike_options/ui/dialog/StrikeOptionsPromoDialogFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p1}, Lco/mona/android/strike_options/ui/dialog/StrikeOptionsPromoDialogFragment;->dismiss()V

    return-void

    :pswitch_0
    sget v0, Lco/mona/android/strike_options/ui/dialog/StrikeOptionsPromoDialogFragment;->u1:I

    invoke-virtual {p1}, Lco/mona/android/strike_options/ui/dialog/StrikeOptionsPromoDialogFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
