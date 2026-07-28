.class public final synthetic Lri0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;I)V
    .locals 0

    iput p2, p0, Lri0/c;->a:I

    iput-object p1, p0, Lri0/c;->b:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lri0/c;->b:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;

    iget v1, p0, Lri0/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;->S:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity$Companion;

    iget-object v0, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqi0/y;

    invoke-virtual {v0}, Lqi0/y;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;->S:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity$Companion;

    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->o1:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment$Companion;

    iget-object v0, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;->S:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "target_event_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;->S:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity$Companion;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lqi0/y;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lri0/a;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, Lri0/a;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lqi0/y;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
