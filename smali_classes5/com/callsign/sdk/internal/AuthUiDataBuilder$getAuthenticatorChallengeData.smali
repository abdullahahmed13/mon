.class public final Lcom/callsign/sdk/internal/AuthUiDataBuilder$getAuthenticatorChallengeData;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/AuthUiDataBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/AuthUiDataBuilder;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/AuthUiDataBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/AuthUiDataBuilder$getAuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/AuthUiDataBuilder;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/callsign/sdk/internal/AuthUiDataBuilder$getAuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/AuthUiDataBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
