.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

.field public synthetic y:Lnc0/f;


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

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    check-cast p5, Lnc0/f;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;

    invoke-direct {v0, p6}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;->u:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    iput-boolean p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;->v:Z

    iput-boolean p3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;->w:Z

    iput-object p4, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;->x:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    iput-object p5, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;->y:Lnc0/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;->u:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    iget-boolean v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;->v:Z

    iget-boolean v7, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;->w:Z

    iget-object v8, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;->x:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    iget-object v9, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;->y:Lnc0/f;

    new-instance v2, Lnc0/n;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getMobileAirtimeEnabled()Z

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-nez v7, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getCryptoTransferEnabled()Z

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getShopDirectoryEnabled()Z

    move-result v4

    :cond_3
    move/from16 v18, v6

    move v6, v4

    move v4, v5

    move/from16 v5, v18

    invoke-direct/range {v2 .. v7}, Lnc0/n;-><init>(ZZZZZ)V

    new-instance v10, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Localize;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1f

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Localize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v9}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Localize;->fromLocalization(Lnc0/f;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Localize;

    move-result-object v6

    const/4 v5, 0x0

    move v9, v7

    const/4 v7, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    move-object v4, v8

    move-object v8, v2

    invoke-static/range {v4 .. v11}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;Lnc0/s;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Localize;Lkotlin/jvm/functions/Function1;Lnc0/n;ZILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    move-result-object v1

    return-object v1
.end method
