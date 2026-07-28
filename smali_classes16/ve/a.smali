.class public final synthetic Lve/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnModeChangedListener;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/audio/AudioDetectionManager;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/audio/AudioDetectionManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve/a;->a:Lco/mona/android/core/data/audio/AudioDetectionManager;

    return-void
.end method


# virtual methods
.method public final onModeChanged(I)V
    .locals 1

    iget-object v0, p0, Lve/a;->a:Lco/mona/android/core/data/audio/AudioDetectionManager;

    invoke-static {v0, p1}, Lco/mona/android/core/data/audio/AudioDetectionManager;->a(Lco/mona/android/core/data/audio/AudioDetectionManager;I)V

    return-void
.end method
