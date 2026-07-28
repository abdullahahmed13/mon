.class public final synthetic Lyf2/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyf2/b3;


# direct methods
.method public synthetic constructor <init>(Lyf2/b3;I)V
    .locals 0

    iput p2, p0, Lyf2/y2;->a:I

    iput-object p1, p0, Lyf2/y2;->b:Lyf2/b3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyf2/y2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    iget-object v0, p0, Lyf2/y2;->b:Lyf2/b3;

    iget-object v0, v0, Lyf2/b3;->d0:Lcg3/l;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$SearchNetworkSelected;

    invoke-direct {v1, p1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$SearchNetworkSelected;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    iget-object v0, p0, Lyf2/y2;->b:Lyf2/b3;

    iget-object v0, v0, Lyf2/b3;->d0:Lcg3/l;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$SearchTokenSelected;

    invoke-direct {v1, p1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$SearchTokenSelected;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lyf2/y2;->b:Lyf2/b3;

    iget-object v0, v0, Lyf2/b3;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
