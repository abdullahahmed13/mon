.class public final Lfd/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lfd/u;->a:I

    iput-object p3, p0, Lfd/u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfd/u;->d:Ljava/io/Serializable;

    iput-object p4, p0, Lfd/u;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lfd/u;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lfd/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lfd/u;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v0, p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/originpay/api/navigation/a;

    check-cast v0, Lsc2/e;

    iget-object v1, p0, Lfd/u;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lfd/u;->b:Z

    iget-object v3, p0, Lfd/u;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, p1, v3, v1, v2}, Lsc2/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroid/os/Bundle;

    iget-object p1, p0, Lfd/u;->d:Ljava/io/Serializable;

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onBalanceUpdate_"

    invoke-static {v0, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Landroidx/compose/material/b3;

    iget-object v0, p0, Lfd/u;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    iget-boolean v6, p0, Lfd/u;->b:Z

    iget-object v0, p0, Lfd/u;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

    iget-object v0, p0, Lfd/u;->d:Ljava/io/Serializable;

    move-object v9, v0

    check-cast v9, Lco/mona/android/core/data/model/Amount;

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, Landroidx/compose/material/b3;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v7, p1, v4}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
