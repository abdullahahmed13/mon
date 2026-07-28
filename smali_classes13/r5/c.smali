.class public final Lr5/c;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lr5/e;


# direct methods
.method public constructor <init>(Lr5/e;)V
    .locals 0

    iput-object p1, p0, Lr5/c;->a:Lr5/e;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    iget-object p1, p0, Lr5/c;->a:Lr5/e;

    iget-object v0, p1, Lr5/e;->a:Landroid/content/Context;

    iget-object v1, p1, Lr5/e;->i:Lf5/c;

    iget-object v2, p1, Lr5/e;->h:Loz0/k;

    invoke-static {v0, v1, v2}, Lr5/b;->c(Landroid/content/Context;Lf5/c;Loz0/k;)Lr5/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lr5/e;->a(Lr5/b;)V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 5

    iget-object v0, p0, Lr5/c;->a:Lr5/e;

    iget-object v1, v0, Lr5/e;->h:Loz0/k;

    sget v2, Li5/z;->a:I

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lr5/e;->h:Loz0/k;

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, v0, Lr5/e;->a:Landroid/content/Context;

    iget-object v1, v0, Lr5/e;->i:Lf5/c;

    iget-object v2, v0, Lr5/e;->h:Loz0/k;

    invoke-static {p1, v1, v2}, Lr5/b;->c(Landroid/content/Context;Lf5/c;Loz0/k;)Lr5/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr5/e;->a(Lr5/b;)V

    return-void
.end method
