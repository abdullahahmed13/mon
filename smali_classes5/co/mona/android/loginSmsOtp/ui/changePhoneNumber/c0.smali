.class public final synthetic Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c0;->a:I

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c0;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c0;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    iget v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c0;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;

    sget v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->m0:I

    invoke-virtual {v1}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;->getValue()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v1, p1, v0, v2, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v2, v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->f0:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;

    instance-of v2, v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$ChangePhone;

    if-eqz v2, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;

    invoke-direct {v3, v1, p1, v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v0, v0, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/ArrayList;

    :cond_1
    iget-object v0, v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/CountryCode;

    new-instance v6, Ldi/m;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/CountryCode;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/core/data/model/CountryCode;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/CountryCode;->getDialCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/core/data/model/CountryCode;->getIconImageUrl()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v8, v9, v5}, Ldi/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
