.class public final synthetic Lbu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;I)V
    .locals 0

    iput p2, p0, Lbu/a;->a:I

    iput-object p1, p0, Lbu/a;->b:Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lbu/a;->b:Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;

    iget v1, p0, Lbu/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;->u1:Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "click_action"

    const-class v2, Lbu/b;

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/d;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lbu/b;

    if-nez v0, :cond_0

    sget-object v0, Lbu/b;->Dismiss:Lbu/b;

    :cond_0
    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;->u1:Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lbu/e;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lbt/c;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1}, Lbt/c;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lbu/e;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
