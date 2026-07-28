.class public final synthetic Lqm2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;I)V
    .locals 0

    iput p2, p0, Lqm2/a;->a:I

    iput-object p1, p0, Lqm2/a;->b:Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqm2/a;->b:Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;

    iget v1, p0, Lqm2/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0b0096

    invoke-virtual {v0, v2, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->l1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkk/k;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
