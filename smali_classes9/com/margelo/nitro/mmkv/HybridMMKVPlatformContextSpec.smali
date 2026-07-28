.class public abstract Lcom/margelo/nitro/mmkv/HybridMMKVPlatformContextSpec;
.super Lcom/margelo/nitro/core/HybridObject;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/margelo/nitro/mmkv/HybridMMKVPlatformContextSpec$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\'\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\'J\n\u0010\u000c\u001a\u0004\u0018\u00010\nH\'J\t\u0010\r\u001a\u00020\u0005H\u0082 R\u0012\u0010\u0004\u001a\u00020\u00058\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/margelo/nitro/mmkv/HybridMMKVPlatformContextSpec;",
        "Lcom/margelo/nitro/core/HybridObject;",
        "<init>",
        "()V",
        "mHybridData",
        "Lcom/facebook/jni/HybridData;",
        "updateNative",
        "",
        "hybridData",
        "toString",
        "",
        "getBaseDirectory",
        "getAppGroupDirectory",
        "initHybrid",
        "Companion",
        "react-native-mmkv_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/margelo/nitro/mmkv/HybridMMKVPlatformContextSpec$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected static final TAG:Ljava/lang/String; = "HybridMMKVPlatformContextSpec"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mHybridData:Lcom/facebook/jni/HybridData;
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/margelo/nitro/mmkv/HybridMMKVPlatformContextSpec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/margelo/nitro/mmkv/HybridMMKVPlatformContextSpec$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/margelo/nitro/mmkv/HybridMMKVPlatformContextSpec;->Companion:Lcom/margelo/nitro/mmkv/HybridMMKVPlatformContextSpec$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/margelo/nitro/core/HybridObject;-><init>()V

    invoke-direct {p0}, Lcom/margelo/nitro/mmkv/HybridMMKVPlatformContextSpec;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/margelo/nitro/mmkv/HybridMMKVPlatformContextSpec;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-super {p0, v0}, Lcom/margelo/nitro/core/HybridObject;->updateNative(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public abstract getAppGroupDirectory()Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation
.end method

.method public abstract getBaseDirectory()Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "[HybridObject MMKVPlatformContext]"

    return-object v0
.end method

.method public updateNative(Lcom/facebook/jni/HybridData;)V
    .locals 0
    .param p1    # Lcom/facebook/jni/HybridData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/margelo/nitro/mmkv/HybridMMKVPlatformContextSpec;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-super {p0, p1}, Lcom/margelo/nitro/core/HybridObject;->updateNative(Lcom/facebook/jni/HybridData;)V

    return-void
.end method
