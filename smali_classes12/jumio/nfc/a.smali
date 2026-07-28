.class public final Ljumio/nfc/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/nfc/a;->a:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ljumio/nfc/a;

    iget-object v0, p0, Ljumio/nfc/a;->a:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-direct {p1, v0, p2}, Ljumio/nfc/a;-><init>(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Ljumio/nfc/a;

    iget-object v0, p0, Ljumio/nfc/a;->a:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-direct {p1, v0, p2}, Ljumio/nfc/a;-><init>(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/nfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Ljumio/nfc/a;->a:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-static {p1}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$getActivity(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;)Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljumio/nfc/a;->a:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-static {v0}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$getNfcAdapter$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/nfc/NfcAdapter;->disableReaderMode(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
