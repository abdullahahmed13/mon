.class public final synthetic Lcom/onfido/android/sdk/capture/internal/nfc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractorImpl;

.field public final synthetic b:Lio/reactivex/rxjava3/core/Observable;

.field public final synthetic c:Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;

.field public final synthetic d:[B

.field public final synthetic e:Lcom/onfido/android/sdk/capture/internal/nfc/NfcTagDelegate;

.field public final synthetic f:[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractorImpl;Lio/reactivex/rxjava3/core/Observable;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[BLcom/onfido/android/sdk/capture/internal/nfc/NfcTagDelegate;[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;Ljava/lang/String;ZLcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;ZLcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->a:Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractorImpl;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->b:Lio/reactivex/rxjava3/core/Observable;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->c:Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->d:[B

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->e:Lcom/onfido/android/sdk/capture/internal/nfc/NfcTagDelegate;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->f:[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->h:Z

    iput-object p9, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->i:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    iput-boolean p10, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->j:Z

    iput-object p11, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->k:Lcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;

    return-void
.end method


# virtual methods
.method public final b(Lsd3/c1;)V
    .locals 12

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->a:Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractorImpl;

    iget-boolean v7, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->h:Z

    iget-object v8, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->i:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->b:Lio/reactivex/rxjava3/core/Observable;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->c:Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->d:[B

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->e:Lcom/onfido/android/sdk/capture/internal/nfc/NfcTagDelegate;

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->f:[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->g:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->j:Z

    iget-object v10, p0, Lcom/onfido/android/sdk/capture/internal/nfc/c;->k:Lcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;

    move-object v11, p1

    invoke-static/range {v0 .. v11}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractorImpl;->b(Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractorImpl;Lio/reactivex/rxjava3/core/Observable;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[BLcom/onfido/android/sdk/capture/internal/nfc/NfcTagDelegate;[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;Ljava/lang/String;ZLcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;ZLcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;Lsd3/c1;)V

    return-void
.end method
