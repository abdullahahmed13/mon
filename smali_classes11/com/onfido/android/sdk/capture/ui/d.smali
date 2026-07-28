.class public final synthetic Lcom/onfido/android/sdk/capture/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;

.field public final synthetic b:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity$Companion$FlowActivities;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;Lcom/onfido/android/sdk/capture/ui/OnfidoActivity$Companion$FlowActivities;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/d;->a:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/d;->b:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity$Companion$FlowActivities;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/d;->a:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/d;->b:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity$Companion$FlowActivities;

    invoke-static {v0, v1, p1}, Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;->o0(Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;Lcom/onfido/android/sdk/capture/ui/OnfidoActivity$Companion$FlowActivities;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
