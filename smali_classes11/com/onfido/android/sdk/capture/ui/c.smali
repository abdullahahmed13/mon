.class public final synthetic Lcom/onfido/android/sdk/capture/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/c;->a:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/c;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/c;->a:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/c;->b:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;->f0(Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;Landroid/content/Intent;)V

    return-void
.end method
