.class public final Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iovation/mobile/android/FraudForceConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;",
        "",
        "<init>",
        "()V",
        "isNetworkCallsEnabled",
        "",
        "subscriberKey",
        "",
        "enableNetworkCalls",
        "phoneHomeEnabled",
        "build",
        "Lcom/iovation/mobile/android/FraudForceConfiguration;",
        "fraudforce-lib_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private isNetworkCallsEnabled:Z

.field private subscriberKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/iovation/mobile/android/FraudForceConfiguration;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;->subscriberKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "fraudforce-lib"

    const-string v1, "Subscriber key is missing."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v0, Lcom/iovation/mobile/android/FraudForceConfiguration;

    iget-boolean v1, p0, Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;->isNetworkCallsEnabled:Z

    iget-object v2, p0, Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;->subscriberKey:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/iovation/mobile/android/FraudForceConfiguration;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public final enableNetworkCalls(Z)Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;->isNetworkCallsEnabled:Z

    return-object p0
.end method

.method public final subscriberKey(Ljava/lang/String;)Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;->subscriberKey:Ljava/lang/String;

    return-object p0
.end method
