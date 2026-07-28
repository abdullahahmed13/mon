.class public final Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006*\u00020\u0008H\u0002\u00a2\u0006\u0002\u0010\tR\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;",
        "",
        "()V",
        "ERROR_PEEK_BODY",
        "",
        "MAX_BODY_PEEK_BYTES",
        "",
        "contentLengthOrNull",
        "Lokhttp3/ResponseBody;",
        "(Lokhttp3/ResponseBody;)Ljava/lang/Long;",
        "dd-sdk-android-okhttp_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
    invoke-direct {p0}, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$contentLengthOrNull(Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;Lokhttp3/ResponseBody;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;->contentLengthOrNull(Lokhttp3/ResponseBody;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private final contentLengthOrNull(Lokhttp3/ResponseBody;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
