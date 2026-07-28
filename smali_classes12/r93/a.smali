.class public final synthetic Lr93/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr93/a;->a:Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;

    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 1

    iget-object v0, p0, Lr93/a;->a:Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;

    invoke-static {v0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;->a(Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;Landroid/media/SoundPool;II)V

    return-void
.end method
