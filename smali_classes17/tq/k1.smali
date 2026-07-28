.class public final synthetic Ltq/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;I)V
    .locals 0

    iput p2, p0, Ltq/k1;->a:I

    iput-object p1, p0, Ltq/k1;->b:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Ltq/k1;->b:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;

    iget v0, p0, Ltq/k1;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;->v1:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog$Companion;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;->v1:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog$Companion;

    iget-object p1, p1, Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;->s1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltq/q1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ltq/p1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ltq/p1;-><init>(Ltq/q1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
