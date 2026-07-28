.class public final Lcom/bugsnag/android/DeviceId$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/bugsnag/android/DeviceId$Companion",
        "",
        "Lcom/bugsnag/android/p0;",
        "<init>",
        "()V",
        "Landroid/util/JsonReader;",
        "reader",
        "fromReader",
        "(Landroid/util/JsonReader;)Lcom/bugsnag/android/p0;",
        "",
        "KEY_ID",
        "Ljava/lang/String;",
        "bugsnag-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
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
    invoke-direct {p0}, Lcom/bugsnag/android/DeviceId$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public fromReader(Landroid/util/JsonReader;)Lcom/bugsnag/android/p0;
    .locals 2
    .param p1    # Landroid/util/JsonReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 3
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    .line 4
    const-string v1, "id"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    new-instance v0, Lcom/bugsnag/android/p0;

    invoke-direct {v0, p1}, Lcom/bugsnag/android/p0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic fromReader(Landroid/util/JsonReader;)Lcom/bugsnag/android/r1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bugsnag/android/DeviceId$Companion;->fromReader(Landroid/util/JsonReader;)Lcom/bugsnag/android/p0;

    move-result-object p1

    return-object p1
.end method
