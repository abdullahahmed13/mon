.class public final Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi$Companion;",
        "",
        "()V",
        "BIOMETRICS_AUTH_ENDPOINT",
        "",
        "BIOMETRICS_MEDIA_ENDPOINT",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi$Companion;

.field private static final BIOMETRICS_AUTH_ENDPOINT:Ljava/lang/String; = "biometrics/authenticate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BIOMETRICS_MEDIA_ENDPOINT:Ljava/lang/String; = "biometrics/media"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi$Companion;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi$Companion;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi$Companion;->$$INSTANCE:Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
