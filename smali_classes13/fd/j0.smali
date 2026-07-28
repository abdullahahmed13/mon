.class public final Lfd/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/componentFragment/WalletButtonFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V
    .locals 0

    iput p2, p0, Lfd/j0;->a:I

    iput-object p1, p0, Lfd/j0;->b:Lco/mona/android/componentFragment/WalletButtonFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lfd/j0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf30/c;

    iget-object v0, p0, Lfd/j0;->b:Lco/mona/android/componentFragment/WalletButtonFragment;

    invoke-static {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->N0(Lco/mona/android/componentFragment/WalletButtonFragment;)Lf30/d;

    move-result-object v0

    iget-object v0, v0, Lf30/d;->b0:Lee/a2;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lf30/c;

    iget-object v0, p0, Lfd/j0;->b:Lco/mona/android/componentFragment/WalletButtonFragment;

    invoke-static {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->N0(Lco/mona/android/componentFragment/WalletButtonFragment;)Lf30/d;

    move-result-object v0

    iget-object v0, v0, Lf30/d;->b0:Lee/a2;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lf30/c;

    iget-object v0, p0, Lfd/j0;->b:Lco/mona/android/componentFragment/WalletButtonFragment;

    invoke-static {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->N0(Lco/mona/android/componentFragment/WalletButtonFragment;)Lf30/d;

    move-result-object v0

    iget-object v0, v0, Lf30/d;->b0:Lee/a2;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Lf30/c;

    iget-object v0, p0, Lfd/j0;->b:Lco/mona/android/componentFragment/WalletButtonFragment;

    invoke-static {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->N0(Lco/mona/android/componentFragment/WalletButtonFragment;)Lf30/d;

    move-result-object v0

    iget-object v0, v0, Lf30/d;->b0:Lee/a2;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    iget-object p1, p0, Lfd/j0;->b:Lco/mona/android/componentFragment/WalletButtonFragment;

    iget-object p1, p1, Lco/mona/android/componentFragment/WalletButtonFragment;->p1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llr1/d;

    invoke-virtual {p1}, Llr1/d;->t1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, Lf30/c;

    sget-object v0, Lf30/a;->e:Lf30/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfd/j0;->b:Lco/mona/android/componentFragment/WalletButtonFragment;

    invoke-static {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->N0(Lco/mona/android/componentFragment/WalletButtonFragment;)Lf30/d;

    move-result-object v0

    iget-object v0, v0, Lf30/d;->b0:Lee/a2;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
