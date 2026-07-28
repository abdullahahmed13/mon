.class public final Ljumio/nfc/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public a:Lcom/jumio/core/extraction/nfc/NfcPlugin$preload$1;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/jumio/core/extraction/nfc/NfcPlugin$preload$1;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/nfc/NfcPlugin$preload$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/nfc/e;->c:Lcom/jumio/core/extraction/nfc/NfcPlugin$preload$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljumio/nfc/e;->b:Ljava/lang/Object;

    iget p1, p0, Ljumio/nfc/e;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljumio/nfc/e;->d:I

    iget-object p1, p0, Ljumio/nfc/e;->c:Lcom/jumio/core/extraction/nfc/NfcPlugin$preload$1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/jumio/core/extraction/nfc/NfcPlugin$preload$1;->onProgressDone(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
