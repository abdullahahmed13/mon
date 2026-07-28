.class public final Ljumio/nfc/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/nfc/b;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ljumio/nfc/b;

    iget-object v0, p0, Ljumio/nfc/b;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-direct {p1, v0, p2}, Ljumio/nfc/b;-><init>(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Ljumio/nfc/b;

    iget-object v0, p0, Ljumio/nfc/b;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-direct {p1, v0, p2}, Ljumio/nfc/b;-><init>(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/nfc/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljumio/nfc/b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Ljumio/nfc/b;->a:I

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    :try_start_0
    iget-object p1, p0, Ljumio/nfc/b;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-static {p1}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$getActivity(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;)Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ljumio/nfc/b;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    invoke-static {v0}, Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;->access$getNfcAdapter$p(Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Ljumio/nfc/b;->b:Lcom/jumio/core/extraction/nfc/core/DefaultNfcController;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
