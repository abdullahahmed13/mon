.class public final Lcom/bugsnag/android/DeliveryStatus$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/bugsnag/android/DeliveryStatus$Companion",
        "",
        "<init>",
        "()V",
        "",
        "responseCode",
        "Lcom/bugsnag/android/k0;",
        "forHttpResponseCode",
        "(I)Lcom/bugsnag/android/k0;",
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
    invoke-direct {p0}, Lcom/bugsnag/android/DeliveryStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final forHttpResponseCode(I)Lcom/bugsnag/android/k0;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xc8

    if-gt v0, p1, :cond_0

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_0

    sget-object p1, Lcom/bugsnag/android/k0;->DELIVERED:Lcom/bugsnag/android/k0;

    return-object p1

    :cond_0
    const/16 v0, 0x190

    if-gt v0, p1, :cond_1

    const/16 v0, 0x1f4

    if-ge p1, v0, :cond_1

    const/16 v0, 0x198

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1ad

    if-eq p1, v0, :cond_1

    sget-object p1, Lcom/bugsnag/android/k0;->FAILURE:Lcom/bugsnag/android/k0;

    return-object p1

    :cond_1
    sget-object p1, Lcom/bugsnag/android/k0;->UNDELIVERED:Lcom/bugsnag/android/k0;

    return-object p1
.end method
