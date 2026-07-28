.class public final synthetic Lcom/onfido/android/sdk/capture/internal/camera/camerax/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/q;


# instance fields
.field public final synthetic a:Landroidx/camera/view/PreviewView;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/PreviewView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/b;->a:Landroidx/camera/view/PreviewView;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/b;->a:Landroidx/camera/view/PreviewView;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;->a(Landroidx/camera/view/PreviewView;)Lorg/reactivestreams/Publisher;

    move-result-object v0

    return-object v0
.end method
