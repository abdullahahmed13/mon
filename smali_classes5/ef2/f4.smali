.class public final synthetic Lef2/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lef2/o4;


# direct methods
.method public synthetic constructor <init>(Lef2/o4;I)V
    .locals 0

    iput p2, p0, Lef2/f4;->a:I

    iput-object p1, p0, Lef2/f4;->b:Lef2/o4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lef2/f4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lef2/f4;->b:Lef2/o4;

    iget-object v0, v0, Lef2/o4;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-string v0, "phone_change_different_country_001"

    iget-object v1, p0, Lef2/f4;->b:Lef2/o4;

    invoke-static {v1, v0}, Lef2/o4;->z(Lef2/o4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lef2/f4;->b:Lef2/o4;

    iget-object v0, v0, Lef2/o4;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const-string v0, "phone_change_different_country_004"

    iget-object v1, p0, Lef2/f4;->b:Lef2/o4;

    invoke-static {v1, v0}, Lef2/o4;->z(Lef2/o4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lef2/f4;->b:Lef2/o4;

    iget-object v0, v0, Lef2/o4;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
