.class public interface abstract Lcom/onfido/android/sdk/capture/Onfido;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/Onfido$Companion;,
        Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 $2\u00020\u0001:\u0002$%J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\"\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J \u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0005H&J \u0010\r\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0005H&JQ\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H&\u00a2\u0006\u0002\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/Onfido;",
        "",
        "createIntent",
        "Landroid/content/Intent;",
        "config",
        "Lcom/onfido/android/sdk/capture/OnfidoConfig;",
        "handleActivityResult",
        "",
        "resultCode",
        "",
        "intent",
        "callback",
        "Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;",
        "startActivityForResult",
        "activity",
        "Landroid/app/Activity;",
        "requestCode",
        "onfidoConfig",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "startStandaloneNFC",
        "Lcom/onfido/android/sdk/capture/nfc/NfcSession;",
        "documentInfo",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;",
        "preferredAccessControl",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;",
        "dataGroups",
        "",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
        "activeAuthenticationChallenge",
        "",
        "chipAuthentication",
        "",
        "delegate",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;",
        "(Landroid/app/Activity;Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;[BZLcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;)Lcom/onfido/android/sdk/capture/nfc/NfcSession;",
        "Companion",
        "OnfidoResultListener",
        "onfido-public-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/Onfido$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/Onfido$Companion;->$$INSTANCE:Lcom/onfido/android/sdk/capture/Onfido$Companion;

    sput-object v0, Lcom/onfido/android/sdk/capture/Onfido;->Companion:Lcom/onfido/android/sdk/capture/Onfido$Companion;

    return-void
.end method


# virtual methods
.method public abstract createIntent(Lcom/onfido/android/sdk/capture/OnfidoConfig;)Landroid/content/Intent;
    .param p1    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract handleActivityResult(ILandroid/content/Intent;Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;)V
    .param p3    # Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startActivityForResult(Landroid/app/Activity;ILcom/onfido/android/sdk/capture/OnfidoConfig;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startActivityForResult(Landroidx/fragment/app/Fragment;ILcom/onfido/android/sdk/capture/OnfidoConfig;)V
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startStandaloneNFC(Landroid/app/Activity;Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;[BZLcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;)Lcom/onfido/android/sdk/capture/nfc/NfcSession;
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
