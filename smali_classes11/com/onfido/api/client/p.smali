.class public final Lcom/onfido/api/client/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;

.field public final b:Lcom/onfido/api/client/OnfidoService;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;Lcom/onfido/api/client/OnfidoService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/api/client/p;->a:Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;

    iput-object p2, p0, Lcom/onfido/api/client/p;->b:Lcom/onfido/api/client/OnfidoService;

    return-void
.end method
