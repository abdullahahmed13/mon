.class public final synthetic Lcom/callsign/sdk/internal/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/setLoadingIndicator$getId;
.implements Lcom/callsign/sdk/internal/setLoadingIndicator$getDisplayValue;


# instance fields
.field public final synthetic a:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/m1;->a:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouchDown(Landroid/widget/TextView;)V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/m1;->a:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->c(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;Landroid/widget/TextView;)V

    return-void
.end method

.method public onTouchUp()V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/m1;->a:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    invoke-static {v0}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->a(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;)V

    return-void
.end method
