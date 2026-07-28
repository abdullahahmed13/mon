.class public final synthetic Lng0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/referral/ReferralActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/referral/ReferralActivity;I)V
    .locals 0

    iput p2, p0, Lng0/c;->a:I

    iput-object p1, p0, Lng0/c;->b:Lco/mona/android/feature/referral/ReferralActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lng0/c;->b:Lco/mona/android/feature/referral/ReferralActivity;

    iget v2, p0, Lng0/c;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/referral/ReferralActivity;->S:Lco/mona/android/feature/referral/ReferralActivity$Companion;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->o(Z)V

    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/feature/referral/ReferralActivity;->S:Lco/mona/android/feature/referral/ReferralActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "back_dir"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lng0/d;

    if-eqz v2, :cond_3

    move-object v0, v1

    check-cast v0, Lng0/d;

    :cond_3
    if-nez v0, :cond_4

    sget-object v0, Lng0/d;->DEFAULT:Lng0/d;

    :cond_4
    return-object v0

    :pswitch_1
    sget-object v2, Lco/mona/android/feature/referral/ReferralActivity;->S:Lco/mona/android/feature/referral/ReferralActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v2, "to_location"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    instance-of v2, v1, Lng0/e;

    if-eqz v2, :cond_6

    move-object v0, v1

    check-cast v0, Lng0/e;

    :cond_6
    if-nez v0, :cond_7

    sget-object v0, Lng0/e;->REWARDS:Lng0/e;

    :cond_7
    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/feature/referral/ReferralActivity;->S:Lco/mona/android/feature/referral/ReferralActivity$Companion;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lng0/m;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lnb/e;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v0}, Lnb/e;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lng0/m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
