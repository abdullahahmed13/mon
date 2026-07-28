.class public final synthetic Lcom/jumio/defaultui/view/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/jumio/defaultui/view/k;->a:I

    iput-object p1, p0, Lcom/jumio/defaultui/view/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/jumio/defaultui/view/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, Lcom/jumio/defaultui/view/k;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/jumio/defaultui/view/k;->b:Ljava/lang/Object;

    iget v2, p0, Lcom/jumio/defaultui/view/k;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onCreateViewSetOnCheckedChangeListener "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "OneTrust"

    const/4 v3, 0x3

    invoke-static {v2, v3, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/databinding/g;->i:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->h:Ljava/lang/String;

    :goto_0
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->g1:Lcom/google/common/base/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v2, v0}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/databinding/f;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/databinding/f;->j:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->g:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/databinding/f;->j:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->h:Ljava/lang/String;

    :goto_1
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->g1:Lcom/google/common/base/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v2, v0}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;->j:Lcom/onetrust/otpublishers/headless/UI/fragment/g0;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/g0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;->g:Lcom/onetrust/otpublishers/headless/databinding/d;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/databinding/d;->f:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;->h:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    if-eqz p2, :cond_2

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->g:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->h:Ljava/lang/String;

    :goto_2
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->f:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lep1/b;->f(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;->k:Lcom/onetrust/otpublishers/headless/UI/fragment/g0;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/g0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p2}, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;->a(Z)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->j:Lcom/onetrust/otpublishers/headless/UI/fragment/g0;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/g0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p2}, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->a(Z)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/adapter/n;

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/n;->m:Landroidx/core/widget/k;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Landroidx/core/widget/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/n;->g:Lcom/onetrust/otpublishers/headless/databinding/e;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/databinding/e;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/n;->h:Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    if-eqz p2, :cond_3

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->g:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->h:Ljava/lang/String;

    :goto_3
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->i:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lep1/b;->f(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/jumio/defaultui/view/StartFragment;

    check-cast v0, Lcom/jumio/sdk/consent/JumioConsentItem;

    invoke-static {v1, v0, p1, p2}, Lcom/jumio/defaultui/view/StartFragment;->L0(Lcom/jumio/defaultui/view/StartFragment;Lcom/jumio/sdk/consent/JumioConsentItem;Landroid/widget/CompoundButton;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
