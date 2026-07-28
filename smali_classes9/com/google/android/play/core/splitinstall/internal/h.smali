.class public final Lcom/google/android/play/core/splitinstall/internal/h;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/internal/zzs;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzs;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/h;->a:Lcom/google/android/play/core/splitinstall/internal/zzs;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/h;->a:Lcom/google/android/play/core/splitinstall/internal/zzs;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/play/core/splitinstall/internal/zzs;->zza(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
