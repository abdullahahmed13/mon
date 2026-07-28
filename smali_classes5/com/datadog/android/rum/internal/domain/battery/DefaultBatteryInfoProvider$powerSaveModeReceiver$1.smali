.class public final Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;-><init>(Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/os/PowerManager;Landroid/os/BatteryManager;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;->this$0:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;->this$0:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;

    invoke-static {p1}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->access$getPowerManager$p(Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;)Landroid/os/PowerManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;->this$0:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;

    invoke-static {p2, p1}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->access$setLowPowerMode$p(Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method
