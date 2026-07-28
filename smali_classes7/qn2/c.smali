.class public final synthetic Lqn2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity;I)V
    .locals 0

    iput p2, p0, Lqn2/c;->a:I

    iput-object p1, p0, Lqn2/c;->b:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lqn2/c;->b:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity;

    iget v1, p0, Lqn2/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity;->U:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity$Companion;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lqn2/f;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lqj2/l1;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v1}, Lqj2/l1;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lqn2/f;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity;->U:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "viban_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity;->U:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "currency_code"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity;->U:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "is_show_primary_btn"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
