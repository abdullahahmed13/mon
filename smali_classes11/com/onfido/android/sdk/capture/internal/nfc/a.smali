.class public final synthetic Lcom/onfido/android/sdk/capture/internal/nfc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/sf/scuba/smartcards/APDUListener;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/a;->a:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;

    return-void
.end method


# virtual methods
.method public final exchangedAPDU(Lnet/sf/scuba/smartcards/APDUEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/a;->a:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;->a(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;Lnet/sf/scuba/smartcards/APDUEvent;)V

    return-void
.end method
