.class public final synthetic Lcom/onfido/android/sdk/capture/internal/nfc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;

.field public final synthetic b:Landroid/nfc/Tag;

.field public final synthetic c:Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;

.field public final synthetic f:Lkotlin/collections/ArrayDeque;

.field public final synthetic g:[B

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[BLandroid/nfc/Tag;Ljava/lang/String;Lkotlin/collections/ArrayDeque;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->a:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->b:Landroid/nfc/Tag;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->c:Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;

    iput-boolean p8, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->d:Z

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->e:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->f:Lkotlin/collections/ArrayDeque;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->g:[B

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->i:Z

    return-void
.end method


# virtual methods
.method public final b(Lsd3/c1;)V
    .locals 10

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->a:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->f:Lkotlin/collections/ArrayDeque;

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->g:[B

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->b:Landroid/nfc/Tag;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->c:Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;

    iget-boolean v3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->d:Z

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->e:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;

    iget-object v7, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->h:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/onfido/android/sdk/capture/internal/nfc/b;->i:Z

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->a(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;Landroid/nfc/Tag;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;ZLcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;Lkotlin/collections/ArrayDeque;[BLjava/lang/String;ZLsd3/c1;)V

    return-void
.end method
