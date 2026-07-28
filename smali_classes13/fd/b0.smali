.class public final synthetic Lfd/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/componentFragment/FiatWalletListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/componentFragment/FiatWalletListFragment;I)V
    .locals 0

    iput p2, p0, Lfd/b0;->a:I

    iput-object p1, p0, Lfd/b0;->b:Lco/mona/android/componentFragment/FiatWalletListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    const-string/jumbo v0, "updateList"

    const/4 v1, 0x3

    iget-object v2, p0, Lfd/b0;->b:Lco/mona/android/componentFragment/FiatWalletListFragment;

    iget v3, p0, Lfd/b0;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget p1, Lco/mona/android/componentFragment/FiatWalletListFragment;->g1:I

    new-instance p1, Lfd/c0;

    invoke-direct {p1, v2, v1}, Lfd/c0;-><init>(Lco/mona/android/componentFragment/FiatWalletListFragment;I)V

    invoke-virtual {v2, v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget p1, Lco/mona/android/componentFragment/FiatWalletListFragment;->g1:I

    new-instance p1, Lfd/c0;

    invoke-direct {p1, v2, v1}, Lfd/c0;-><init>(Lco/mona/android/componentFragment/FiatWalletListFragment;I)V

    invoke-virtual {v2, v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/ArrayList;

    sget p1, Lco/mona/android/componentFragment/FiatWalletListFragment;->g1:I

    new-instance p1, Lfd/c0;

    invoke-direct {p1, v2, v1}, Lfd/c0;-><init>(Lco/mona/android/componentFragment/FiatWalletListFragment;I)V

    invoke-virtual {v2, v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
