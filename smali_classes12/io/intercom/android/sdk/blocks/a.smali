.class public final synthetic Lio/intercom/android/sdk/blocks/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/blocks/views/VideoPreviewView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lokhttp3/Callback;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Callback;Lio/intercom/android/sdk/blocks/views/VideoPreviewView;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lio/intercom/android/sdk/blocks/a;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/blocks/a;->e:Lokhttp3/Callback;

    iput-object p2, p0, Lio/intercom/android/sdk/blocks/a;->b:Lio/intercom/android/sdk/blocks/views/VideoPreviewView;

    iput-object p3, p0, Lio/intercom/android/sdk/blocks/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lio/intercom/android/sdk/blocks/a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lio/intercom/android/sdk/blocks/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/a;->e:Lokhttp3/Callback;

    check-cast v0, Lio/intercom/android/sdk/blocks/Video$3;

    iget-object v1, p0, Lio/intercom/android/sdk/blocks/a;->b:Lio/intercom/android/sdk/blocks/views/VideoPreviewView;

    iget-object v2, p0, Lio/intercom/android/sdk/blocks/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lio/intercom/android/sdk/blocks/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lio/intercom/android/sdk/blocks/Video$3;->a(Lio/intercom/android/sdk/blocks/Video$3;Lio/intercom/android/sdk/blocks/views/VideoPreviewView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/blocks/a;->e:Lokhttp3/Callback;

    check-cast v0, Lio/intercom/android/sdk/blocks/Video$2;

    iget-object v1, p0, Lio/intercom/android/sdk/blocks/a;->b:Lio/intercom/android/sdk/blocks/views/VideoPreviewView;

    iget-object v2, p0, Lio/intercom/android/sdk/blocks/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lio/intercom/android/sdk/blocks/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lio/intercom/android/sdk/blocks/Video$2;->a(Lio/intercom/android/sdk/blocks/Video$2;Lio/intercom/android/sdk/blocks/views/VideoPreviewView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
