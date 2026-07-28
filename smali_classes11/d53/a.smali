.class public final Ld53/a;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# instance fields
.field public a:Lcom/pritesh/calldetection/CallDetectionManagerModule;


# virtual methods
.method public final onCallStateChanged(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ld53/a;->a:Lcom/pritesh/calldetection/CallDetectionManagerModule;

    invoke-virtual {v0, p1, p2}, Lcom/pritesh/calldetection/CallDetectionManagerModule;->phoneCallStateUpdated(ILjava/lang/String;)V

    return-void
.end method
