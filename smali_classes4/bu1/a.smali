.class public final synthetic Lbu1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;I)V
    .locals 0

    iput p2, p0, Lbu1/a;->a:I

    iput-object p1, p0, Lbu1/a;->b:Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lbu1/a;->b:Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;

    iget v1, p0, Lbu1/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lcu1/e;

    sget v1, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;->S:I

    iget-object v0, v0, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbu1/i;

    iget-object v0, v0, Lbu1/i;->d0:Lzt1/t;

    iget-object v0, v0, Lzt1/t;->g:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ltt1/b;

    sget v1, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;->S:I

    iget-object v0, v0, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbu1/i;

    iget-boolean v1, p1, Ltt1/b;->c:Z

    iget-object v0, v0, Lbu1/i;->d0:Lzt1/t;

    iget-object v0, v0, Lzt1/t;->h:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lzt1/a;

    iget-boolean v3, p1, Ltt1/b;->b:Z

    iget-boolean p1, p1, Ltt1/b;->a:Z

    invoke-direct {v2, v1, v3, p1}, Lzt1/a;-><init>(ZZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
