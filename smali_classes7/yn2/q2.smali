.class public final synthetic Lyn2/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/TransactionDetailsActivity;


# direct methods
.method public synthetic constructor <init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V
    .locals 0

    iput p1, p0, Lyn2/q2;->a:I

    iput-object p2, p0, Lyn2/q2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lyn2/q2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    iget v1, p0, Lyn2/q2;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    new-instance v1, Lyn2/n2;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0}, Lyn2/n2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    sget v1, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    new-instance v1, Lyn2/n2;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0}, Lyn2/n2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
