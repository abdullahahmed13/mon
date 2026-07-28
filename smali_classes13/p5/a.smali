.class public final Lp5/a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lp5/w;

.field public final b:Li5/x;

.field public final synthetic c:Lcom/bumptech/glide/l;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/l;Li5/x;Lp5/w;)V
    .locals 0

    iput-object p1, p0, Lp5/a;->c:Lcom/bumptech/glide/l;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lp5/a;->b:Li5/x;

    iput-object p3, p0, Lp5/a;->a:Lp5/w;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lit2/a;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lp5/a;->b:Li5/x;

    invoke-virtual {p2, p1}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
