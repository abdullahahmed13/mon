.class public final synthetic Lcom/onfido/android/sdk/capture/network/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/network/a;->a:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/a;->a:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;->onTokenRefreshed()V

    return-void
.end method
