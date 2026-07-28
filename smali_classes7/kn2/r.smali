.class public final Lkn2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V
    .locals 0

    iput p2, p0, Lkn2/r;->a:I

    iput-object p1, p0, Lkn2/r;->b:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lkn2/r;->b:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    iget v1, p0, Lkn2/r;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    sget-object p1, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->M0()Lkn2/k0;

    move-result-object p1

    invoke-virtual {p1}, Lkn2/k0;->i1()V

    return-void

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    new-instance p1, Lkn2/g;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lkn2/g;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
