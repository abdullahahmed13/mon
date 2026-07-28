.class public final synthetic Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;

.field public final synthetic c:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e0;->a:I

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e0;->b:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;

    iput-object p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e0;->c:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    iput-object p3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e0;->d:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e0;->c:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    const-string v2, "different_country_different_legal_entity"

    iget-object v3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e0;->b:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;

    iget v4, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e0;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$NewAccountRequired;

    invoke-virtual {v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$NewAccountRequired;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->m0:I

    invoke-virtual {v1, v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->z(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;

    sget-object v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$Dismiss;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$Dismiss;

    invoke-virtual {v4, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$NewAccountRequired;

    invoke-virtual {v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$NewAccountRequired;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;

    sget-object v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$Dismiss;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$Dismiss;

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    sget v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->m0:I

    invoke-virtual {v1, v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->z(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
