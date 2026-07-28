.class public final synthetic Lh01/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh01/n;

.field public final synthetic c:Lib3/b;


# direct methods
.method public synthetic constructor <init>(Lh01/n;Lib3/b;I)V
    .locals 0

    iput p3, p0, Lh01/b;->a:I

    iput-object p1, p0, Lh01/b;->b:Lh01/n;

    iput-object p2, p0, Lh01/b;->c:Lib3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lh01/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh01/b;->b:Lh01/n;

    iget-object v1, v0, Lh01/n;->T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$PreSelectedCurrency;

    iget-object v2, p0, Lh01/b;->c:Lib3/b;

    check-cast v2, Lh01/l1;

    iget-object v2, v2, Lh01/l1;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$PreSelectedCurrency;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lh01/n;->l:Lo11/a;

    check-cast v2, Lrj2/a;

    iget-object v3, v0, Lh01/n;->O:Lco/mona/android/core/base/BaseActivity;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lrj2/a;->a(Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v2, Lh01/h;

    invoke-direct {v2, v0}, Lh01/h;-><init>(Lh01/n;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentManager;->r0(Landroidx/fragment/app/FragmentManager$a;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lh01/b;->b:Lh01/n;

    iget-object v1, v0, Lh01/n;->T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lh01/g;

    iget-object v2, p0, Lh01/b;->c:Lib3/b;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lh01/g;-><init>(Lh01/n;Lib3/b;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v0, v0, Lh01/n;->P:Landroidx/lifecycle/n0;

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
