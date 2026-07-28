.class public final Lef2/n4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Ljava/util/Map;

.field public synthetic w:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;

.field public synthetic x:Ljava/util/List;

.field public synthetic y:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$KoreaMobileCarrierState;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$KoreaMobileCarrierState;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lef2/n4;

    invoke-direct {v0, p6}, Lef2/n4;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lef2/n4;->u:Z

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lef2/n4;->v:Ljava/util/Map;

    iput-object p3, v0, Lef2/n4;->w:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lef2/n4;->x:Ljava/util/List;

    iput-object p5, v0, Lef2/n4;->y:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$KoreaMobileCarrierState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lef2/n4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lef2/n4;->u:Z

    iget-object p1, p0, Lef2/n4;->v:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-object v10, p0, Lef2/n4;->w:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;

    iget-object v0, p0, Lef2/n4;->x:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    iget-object v11, p0, Lef2/n4;->y:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$KoreaMobileCarrierState;

    const v0, 0x7f150101

    invoke-static {v0, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const v0, 0x7f150100

    invoke-static {v0, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    const v0, 0x7f15010c

    invoke-static {v0, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    const v0, 0x7f15010b

    invoke-static {v0, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    const v0, 0x7f1500ff

    invoke-static {v0, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object v7, v0

    :goto_4
    const v0, 0x7f1500fe

    invoke-static {v0, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    move-object v8, v1

    goto :goto_5

    :cond_5
    move-object v8, p1

    :goto_5
    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;

    invoke-direct/range {v1 .. v11}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$KoreaMobileCarrierState;)V

    return-object v1
.end method
