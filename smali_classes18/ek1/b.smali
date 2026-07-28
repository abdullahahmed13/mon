.class public final synthetic Lek1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj1/l;


# direct methods
.method public synthetic constructor <init>(Lwj1/l;I)V
    .locals 0

    iput p2, p0, Lek1/b;->a:I

    iput-object p1, p0, Lek1/b;->b:Lwj1/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lek1/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "deposit_methods"

    check-cast p1, Landroidx/navigation/q0;

    iget-object v1, p0, Lek1/b;->b:Lwj1/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/navigation/v;->b(Ljava/lang/String;)Landroidx/navigation/p;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :catch_0
    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {p1, v0}, Landroidx/navigation/q0;->b(Landroidx/navigation/q0;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "deposit_index"

    invoke-static {p1, v0}, Landroidx/navigation/q0;->b(Landroidx/navigation/q0;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/navigation/q0;

    iget-object v0, p0, Lek1/b;->b:Lwj1/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "deposit_pull_confirm"

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->b(Ljava/lang/String;)Landroidx/navigation/p;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    goto :goto_4

    :catch_1
    :cond_4
    const-string/jumbo v0, "us_ach_pull_deposit_bank_account_selection"

    invoke-static {p1, v0}, Landroidx/navigation/q0;->b(Landroidx/navigation/q0;Ljava/lang/String;)V

    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v0, p0, Lek1/b;->b:Lwj1/l;

    if-eqz p1, :cond_7

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    goto :goto_5

    :cond_6
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;

    invoke-virtual {v0, p1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    goto :goto_5

    :cond_7
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$End;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$End;

    invoke-virtual {v0, p1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
