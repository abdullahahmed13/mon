.class public final synthetic Ldb/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldb/y1;


# direct methods
.method public synthetic constructor <init>(Ldb/y1;I)V
    .locals 0

    iput p2, p0, Ldb/i0;->a:I

    iput-object p1, p0, Ldb/i0;->b:Ldb/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ldb/i0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldb/i0;->b:Ldb/y1;

    invoke-virtual {v0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-static {v0}, Lkk/k;->c(Lkk/k;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ldb/i0;->b:Ldb/y1;

    invoke-virtual {v0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-static {v0}, Lkk/k;->c(Lkk/k;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ldb/i0;->b:Ldb/y1;

    invoke-virtual {v0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-static {v0}, Lkk/k;->c(Lkk/k;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ldb/i0;->b:Ldb/y1;

    iget-object v1, v0, Ldb/y1;->G:Lje1/a;

    invoke-virtual {v0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    check-cast v1, Loe1/c;

    invoke-virtual {v1, v0}, Loe1/c;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ldb/i0;->b:Ldb/y1;

    invoke-virtual {v0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ldb/i0;->b:Ldb/y1;

    invoke-virtual {v0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Ldb/i0;->b:Ldb/y1;

    invoke-virtual {v0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Ldb/i0;->b:Ldb/y1;

    invoke-virtual {v0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->V:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;->newIntent$default(Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;Landroid/content/Context;ZLco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
