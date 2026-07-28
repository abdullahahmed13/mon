.class public final synthetic Lan2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/cad/withdrawal/securityQuestion/CadFiatSelectSecurityQuestionActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/cad/withdrawal/securityQuestion/CadFiatSelectSecurityQuestionActivity;I)V
    .locals 0

    iput p2, p0, Lan2/c;->a:I

    iput-object p1, p0, Lan2/c;->b:Lco/mona/android/viban/cad/withdrawal/securityQuestion/CadFiatSelectSecurityQuestionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lan2/c;->b:Lco/mona/android/viban/cad/withdrawal/securityQuestion/CadFiatSelectSecurityQuestionActivity;

    iget v1, p0, Lan2/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/viban/cad/withdrawal/securityQuestion/CadFiatSelectSecurityQuestionActivity;->R:Lco/mona/android/viban/cad/withdrawal/securityQuestion/CadFiatSelectSecurityQuestionActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "i_p_s_q"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lco/mona/android/feature/viban/domain/model/cad/CadWithdrawalSecurityQuestion;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/CadWithdrawalSecurityQuestion;

    :cond_1
    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/viban/cad/withdrawal/securityQuestion/CadFiatSelectSecurityQuestionActivity;->R:Lco/mona/android/viban/cad/withdrawal/securityQuestion/CadFiatSelectSecurityQuestionActivity$Companion;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lan2/j;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, La40/b;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v1}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lan2/j;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
