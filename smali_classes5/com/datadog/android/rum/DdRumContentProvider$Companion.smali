.class public final Lcom/datadog/android/rum/DdRumContentProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/DdRumContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/datadog/android/rum/DdRumContentProvider$Companion;",
        "",
        "()V",
        "DEFAULT_IMPORTANCE",
        "",
        "createTimeNs",
        "",
        "getCreateTimeNs",
        "()J",
        "setCreateTimeNs",
        "(J)V",
        "processImportance",
        "getProcessImportance",
        "()I",
        "setProcessImportance",
        "(I)V",
        "dd-sdk-android-internal_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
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
    invoke-direct {p0}, Lcom/datadog/android/rum/DdRumContentProvider$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCreateTimeNs()J
    .locals 2

    invoke-static {}, Lcom/datadog/android/rum/DdRumContentProvider;->access$getCreateTimeNs$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getProcessImportance()I
    .locals 1

    invoke-static {}, Lcom/datadog/android/rum/DdRumContentProvider;->access$getProcessImportance$cp()I

    move-result v0

    return v0
.end method

.method public final setCreateTimeNs(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/datadog/android/rum/DdRumContentProvider;->access$setCreateTimeNs$cp(J)V

    return-void
.end method

.method public final setProcessImportance(I)V
    .locals 0

    invoke-static {p1}, Lcom/datadog/android/rum/DdRumContentProvider;->access$setProcessImportance$cp(I)V

    return-void
.end method
