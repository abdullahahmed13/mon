.class public final synthetic Ltq/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;I)V
    .locals 0

    iput p2, p0, Ltq/l1;->a:I

    iput-object p1, p0, Ltq/l1;->b:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ltq/l1;->b:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;

    iget v1, p0, Ltq/l1;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;->v1:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog$Companion;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v1, Ltq/n1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ltq/n1;-><init>(Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;->r1:Llq/k;

    if-eqz p1, :cond_1

    iget-object p1, p1, Llq/k;->d:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;->r1:Llq/k;

    if-eqz p1, :cond_1

    iget-object p1, p1, Llq/k;->d:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
