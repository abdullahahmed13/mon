.class public final synthetic Lxm2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;I)V
    .locals 0

    iput p2, p0, Lxm2/b;->a:I

    iput-object p1, p0, Lxm2/b;->b:Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lxm2/b;->b:Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;

    iget v1, p0, Lxm2/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->R:Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->R:Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity$Companion;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lxm2/g;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lw31/b;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v1}, Lw31/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lxm2/g;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
