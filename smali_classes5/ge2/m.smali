.class public final Lge2/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lge2/x;

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lge2/m;->x:Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lge2/m;

    iget-object v0, p0, Lge2/m;->x:Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;

    invoke-direct {p1, v0, p2}, Lge2/m;-><init>(Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lge2/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lge2/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lge2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lge2/m;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lge2/m;->v:Ljava/lang/String;

    iget-object v1, p0, Lge2/m;->u:Lge2/x;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->Z:I

    iget-object p1, p0, Lge2/m;->x:Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;

    invoke-virtual {p1}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->A0()Lge2/x;

    move-result-object v1

    iget-object v4, p1, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->X:Lce2/o;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lce2/o;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    iget-object p1, p1, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->X:Lce2/o;

    if-eqz p1, :cond_5

    iput-object v1, p0, Lge2/m;->u:Lge2/x;

    iput-object v4, p0, Lge2/m;->v:Ljava/lang/String;

    iput v3, p0, Lge2/m;->w:I

    invoke-interface {p1, p0}, Lce2/o;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v4

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object v4, v0

    if-ne p1, v3, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, Lge2/x;->k1(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
