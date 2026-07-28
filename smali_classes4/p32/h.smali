.class public final synthetic Lp32/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp32/s;


# direct methods
.method public synthetic constructor <init>(Lp32/s;I)V
    .locals 0

    iput p2, p0, Lp32/h;->a:I

    iput-object p1, p0, Lp32/h;->b:Lp32/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lp32/h;->b:Lp32/s;

    iget v1, p0, Lp32/h;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lp32/s;->a1:I

    invoke-virtual {v0}, Lp32/s;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lp32/s;->a1:I

    invoke-virtual {v0}, Lp32/s;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lp32/s;->k0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    invoke-static {v0, v1}, Lp32/s;->z(Lp32/s;Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-virtual {v0}, Lp32/s;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-virtual {v0}, Lp32/s;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lp32/s;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState;

    sget-object v3, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState$Dismiss;->INSTANCE:Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lp32/s;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
