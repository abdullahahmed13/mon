.class public final Lcom/plaid/internal/L6;
.super Lcom/plaid/internal/v;
.source "SourceFile"


# instance fields
.field public final a:Lcom/plaid/internal/x6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/K6;)V
    .locals 2
    .param p1    # Lcom/plaid/internal/K6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/plaid/internal/v;-><init>()V

    new-instance v0, Lcom/plaid/internal/x6;

    sget-object v1, Lcom/plaid/internal/J6;->SMS_RECEIVER:Lcom/plaid/internal/J6;

    invoke-direct {v0, v1, p1}, Lcom/plaid/internal/x6;-><init>(Lcom/plaid/internal/J6;Lcom/plaid/internal/K6;)V

    iput-object v0, p0, Lcom/plaid/internal/L6;->a:Lcom/plaid/internal/x6;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/google/android/gms/auth/api/phone/SmsRetriever;->getClient(Landroid/content/Context;)Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;->startSmsRetriever()Lcom/google/android/gms/tasks/Task;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/plaid/internal/L6;->a:Lcom/plaid/internal/x6;

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v2}, Ln2/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/L6;->a:Lcom/plaid/internal/x6;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
