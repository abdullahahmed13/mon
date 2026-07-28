.class public final synthetic Lef2/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

.field public final synthetic c:Lef2/o4;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;Lef2/o4;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lef2/g4;->a:I

    iput-object p1, p0, Lef2/g4;->b:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

    iput-object p2, p0, Lef2/g4;->c:Lef2/o4;

    iput-object p3, p0, Lef2/g4;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lef2/g4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lef2/g4;->b:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$NewAccountRequired;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$NewAccountRequired;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "different_country_different_legal_entity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lef2/g4;->c:Lef2/o4;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lef2/g4;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lef2/o4;->z(Lef2/o4;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lef2/o4;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lef2/g4;->b:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$NewAccountRequired;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$NewAccountRequired;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "different_country_different_legal_entity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lef2/g4;->c:Lef2/o4;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lef2/o4;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lef2/g4;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lef2/o4;->z(Lef2/o4;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
