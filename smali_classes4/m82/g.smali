.class public final synthetic Lm82/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;I)V
    .locals 0

    iput p2, p0, Lm82/g;->a:I

    iput-object p1, p0, Lm82/g;->b:Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm82/g;->a:I

    check-cast p1, Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lm82/g;->b:Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;

    iget-object v0, p1, Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx72/a;

    check-cast v0, Lh82/d;

    invoke-virtual {v0}, Lh82/d;->a()V

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lm82/g;->b:Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;

    iget-object v0, p1, Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln40/a;

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->EARN_REVAMP:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    check-cast v0, Lv40/a;

    invoke-virtual {v0, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "main_tab_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
