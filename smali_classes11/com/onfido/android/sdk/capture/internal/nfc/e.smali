.class public final synthetic Lcom/onfido/android/sdk/capture/internal/nfc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/nfc/NfcAdapter$ReaderCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/e;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTagDiscovered(Landroid/nfc/Tag;)V
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/e;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractorImpl;->a(Lkotlin/jvm/functions/Function1;Landroid/nfc/Tag;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/e;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$observeNfcTags$1;->a(Lkotlinx/coroutines/channels/ProducerScope;Landroid/nfc/Tag;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
