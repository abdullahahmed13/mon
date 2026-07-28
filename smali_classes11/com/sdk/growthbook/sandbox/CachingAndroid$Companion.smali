.class public final Lcom/sdk/growthbook/sandbox/CachingAndroid$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/growthbook/sandbox/CachingAndroid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sdk/growthbook/sandbox/CachingAndroid$Companion;",
        "",
        "<init>",
        "()V",
        "filesDir",
        "Ljava/io/File;",
        "getFilesDir$GrowthBook_release",
        "()Ljava/io/File;",
        "setFilesDir$GrowthBook_release",
        "(Ljava/io/File;)V",
        "consumeContext",
        "",
        "context",
        "Landroid/content/Context;",
        "GrowthBook_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sdk/growthbook/sandbox/CachingAndroid$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final consumeContext(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sdk/growthbook/sandbox/CachingAndroid$Companion;->setFilesDir$GrowthBook_release(Ljava/io/File;)V

    return-void
.end method

.method public final getFilesDir$GrowthBook_release()Ljava/io/File;
    .locals 1

    invoke-static {}, Lcom/sdk/growthbook/sandbox/CachingAndroid;->access$getFilesDir$cp()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final setFilesDir$GrowthBook_release(Ljava/io/File;)V
    .locals 0

    invoke-static {p1}, Lcom/sdk/growthbook/sandbox/CachingAndroid;->access$setFilesDir$cp(Ljava/io/File;)V

    return-void
.end method
