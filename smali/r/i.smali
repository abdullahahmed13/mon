.class public final Lr/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr/o;


# direct methods
.method public synthetic constructor <init>(Lr/o;I)V
    .locals 0

    iput p2, p0, Lr/i;->a:I

    iput-object p1, p0, Lr/i;->b:Lr/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lr/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lr/i;->b:Lr/o;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lr/o;->J0(I)V

    invoke-virtual {p1}, Lr/o;->dismiss()V

    iget-object p1, p1, Lr/o;->a1:Lr/d0;

    iget-object v0, p1, Lr/d0;->o1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p1, Lr/d0;->o1:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    iget-object p1, p1, Lr/d0;->o1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lr/d0;->l1(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lr/i;->b:Lr/o;

    invoke-virtual {p1}, Lr/o;->L0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lr/o;->N0()V

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lr/o;->a1:Lr/d0;

    iget-object v1, v0, Lr/d0;->i0:Ljava/lang/String;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lr/d0;->d0:Lr/x;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lr/x;->c()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const v0, 0x7f1518a3

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0xd

    invoke-virtual {p1, v0, v1}, Lr/o;->O0(ILjava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lr/o;->J0(I)V

    :goto_2
    iget-object p1, p1, Lr/o;->a1:Lr/d0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lr/d0;->k1(Z)V

    :cond_6
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lr/i;->b:Lr/o;

    invoke-virtual {p1}, Lr/o;->M0()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f152709

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lr/o;->R0(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p1, Lr/o;->a1:Lr/d0;

    iget-boolean v1, v0, Lr/d0;->l0:Z

    if-nez v1, :cond_8

    const-string v0, "BiometricFragment"

    const-string v1, "Failure not sent to client. Client is not awaiting a result."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_8
    iget-object v0, v0, Lr/d0;->b0:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Lcom/airbnb/epoxy/q0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/airbnb/epoxy/q0;-><init>(I)V

    :goto_3
    new-instance v1, Lr/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lr/h;-><init>(Lr/o;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_4
    iget-object p1, p1, Lr/o;->a1:Lr/d0;

    iget-object v0, p1, Lr/d0;->l1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_a

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p1, Lr/d0;->l1:Landroidx/lifecycle/MutableLiveData;

    :cond_a
    iget-object p1, p1, Lr/d0;->l1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lr/d0;->l1(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_b
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_d

    iget-object v0, p0, Lr/i;->b:Lr/o;

    invoke-virtual {v0}, Lr/o;->M0()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, p1}, Lr/o;->R0(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object p1, v0, Lr/o;->a1:Lr/d0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lr/d0;->h1(Lr/f;)V

    :cond_d
    return-void

    :pswitch_3
    check-cast p1, Lr/f;

    if-eqz p1, :cond_1d

    iget-object v0, p0, Lr/i;->b:Lr/o;

    iget v1, p1, Lr/f;->a:I

    packed-switch v1, :pswitch_data_1

    :pswitch_4
    const/16 v1, 0x8

    :pswitch_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    const/4 v5, 0x0

    if-ge v3, v4, :cond_10

    const/4 v4, 0x7

    if-eq v1, v4, :cond_e

    const/16 v4, 0x9

    if-ne v1, v4, :cond_10

    :cond_e
    if-eqz v2, :cond_10

    invoke-static {v2}, Lr/m0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v2

    if-nez v2, :cond_f

    move v2, v5

    goto :goto_5

    :cond_f
    invoke-static {v2}, Lr/m0;->b(Landroid/app/KeyguardManager;)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_10

    iget-object v2, v0, Lr/o;->a1:Lr/d0;

    invoke-virtual {v2}, Lr/d0;->g1()I

    move-result v2

    invoke-static {v2}, Lha/f;->n(I)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lr/o;->N0()V

    goto/16 :goto_d

    :cond_10
    invoke-virtual {v0}, Lr/o;->M0()Z

    move-result v2

    iget-object p1, p1, Lr/f;->b:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1b

    if-eqz p1, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lhp1/s;->o(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    :goto_6
    const/4 v2, 0x5

    if-ne v1, v2, :cond_14

    iget-object v2, v0, Lr/o;->a1:Lr/d0;

    iget v2, v2, Lr/d0;->j0:I

    if-eqz v2, :cond_12

    const/4 v3, 0x3

    if-ne v2, v3, :cond_13

    :cond_12
    invoke-virtual {v0, v1, p1}, Lr/o;->P0(ILjava/lang/CharSequence;)V

    :cond_13
    invoke-virtual {v0}, Lr/o;->dismiss()V

    goto/16 :goto_d

    :cond_14
    iget-object v2, v0, Lr/o;->a1:Lr/d0;

    iget-boolean v2, v2, Lr/d0;->n1:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_15

    invoke-virtual {v0, v1, p1}, Lr/o;->O0(ILjava/lang/CharSequence;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v0, p1}, Lr/o;->R0(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lr/o;->A0:Landroid/os/Handler;

    new-instance v6, Lr/g;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v1, p1, v7}, Lr/g;-><init>(Lr/o;ILjava/lang/CharSequence;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1a

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v7, 0x1c

    if-eq v3, v7, :cond_17

    :cond_16
    :goto_7
    move p1, v5

    goto :goto_9

    :cond_17
    if-nez v1, :cond_18

    goto :goto_7

    :cond_18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f03000a

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    array-length v3, p1

    move v7, v5

    :goto_8
    if-ge v7, v3, :cond_16

    aget-object v8, p1, v7

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    move p1, v4

    goto :goto_9

    :cond_19
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :goto_9
    if-eqz p1, :cond_1a

    goto :goto_a

    :cond_1a
    const/16 v5, 0x7d0

    :goto_a
    int-to-long v7, v5

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_b
    iget-object p1, v0, Lr/o;->a1:Lr/d0;

    iput-boolean v4, p1, Lr/d0;->n1:Z

    goto :goto_d

    :cond_1b
    if-eqz p1, :cond_1c

    goto :goto_c

    :cond_1c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1518a3

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_c
    invoke-virtual {v0, v1, p1}, Lr/o;->O0(ILjava/lang/CharSequence;)V

    :goto_d
    iget-object p1, v0, Lr/o;->a1:Lr/d0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lr/d0;->h1(Lr/f;)V

    :cond_1d
    return-void

    :pswitch_6
    check-cast p1, Lr/u;

    if-eqz p1, :cond_1f

    iget-object v0, p0, Lr/i;->b:Lr/o;

    invoke-virtual {v0, p1}, Lr/o;->Q0(Lr/u;)V

    iget-object p1, v0, Lr/o;->a1:Lr/d0;

    iget-object v0, p1, Lr/d0;->b1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_1e

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p1, Lr/d0;->b1:Landroidx/lifecycle/MutableLiveData;

    :cond_1e
    iget-object p1, p1, Lr/d0;->b1:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lr/d0;->l1(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
