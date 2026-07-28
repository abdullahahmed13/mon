.class public final Lcom/brentvatne/receiver/AudioBecomingNoisyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/brentvatne/receiver/AudioBecomingNoisyReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "react-native-video_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/brentvatne/receiver/a;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v0, Lcom/brentvatne/receiver/a;->G0:Lcom/brentvatne/receiver/BecomingNoisyListener$Companion;

    invoke-virtual {v0}, Lcom/brentvatne/receiver/BecomingNoisyListener$Companion;->getNO_OP()Lcom/brentvatne/receiver/a;

    move-result-object v0

    iput-object v0, p0, Lcom/brentvatne/receiver/AudioBecomingNoisyReceiver;->a:Lcom/brentvatne/receiver/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/brentvatne/receiver/AudioBecomingNoisyReceiver;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/brentvatne/receiver/AudioBecomingNoisyReceiver;->a:Lcom/brentvatne/receiver/a;

    invoke-interface {p1}, Lcom/brentvatne/receiver/a;->f()V

    :cond_0
    return-void
.end method
