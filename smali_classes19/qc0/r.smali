.class public final Lqc0/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;

.field public synthetic v:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;

.field public synthetic w:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

.field public synthetic x:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;

.field public final synthetic y:Lqc0/s;


# direct methods
.method public constructor <init>(Lqc0/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqc0/r;->y:Lqc0/s;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;

    check-cast p3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    check-cast p4, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqc0/r;

    iget-object v1, p0, Lqc0/r;->y:Lqc0/s;

    invoke-direct {v0, v1, p5}, Lqc0/r;-><init>(Lqc0/s;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqc0/r;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;

    iput-object p2, v0, Lqc0/r;->v:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;

    iput-object p3, v0, Lqc0/r;->w:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    iput-object p4, v0, Lqc0/r;->x:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lqc0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqc0/r;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;

    iget-object v0, p0, Lqc0/r;->v:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;

    iget-object v6, p0, Lqc0/r;->w:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    iget-object v12, p0, Lqc0/r;->x:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;

    new-instance v1, Lqc0/q;

    iget-object v13, p0, Lqc0/r;->y:Lqc0/s;

    const/4 v2, 0x0

    invoke-direct {v1, v13, v2}, Lqc0/q;-><init>(Lqc0/s;I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;Lkotlin/jvm/functions/Function1;Ltc0/m;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;

    move-result-object v0

    new-instance v9, Lqc0/q;

    const/4 v1, 0x1

    invoke-direct {v9, v13, v1}, Lqc0/q;-><init>(Lqc0/s;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState$Localize;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState$Localize;ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    move-result-object v1

    new-instance v8, Lqc0/q;

    const/4 v2, 0x2

    invoke-direct {v8, v13, v2}, Lqc0/q;-><init>(Lqc0/s;I)V

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object v7, v12

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;Lkotlin/jvm/functions/Function1;ZLco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState$OverlayDialogType;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;

    move-result-object v2

    new-instance v3, Lqc0/n;

    invoke-direct {v3, v0, p1, v1, v2}, Lqc0/n;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;)V

    return-object v3
.end method
