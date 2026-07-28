.class public final Lco/mona/android/core/data/service/ServiceFactoryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u0004*\u00020\tH\u0002\u001a\u0014\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "DEBOUNCE_TIME_MS",
        "",
        "APP_LOCK_HTTP_CODE",
        "FE_DSA_REQUIRED_FIELD",
        "",
        "REGEX_PASSCODE_OR_OTP_REQUEST",
        "REGEX_PASSCODE_REQUEST_PARAM",
        "REGEX_FE_DSA_REQUIRED_PARAM",
        "bodyToString",
        "Lokhttp3/Request;",
        "consumeFeDsaRequiredFlag",
        "requestBodyStr",
        "core-data_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final APP_LOCK_HTTP_CODE:I = 0x29a

.field private static final DEBOUNCE_TIME_MS:I = 0x3e8

.field private static final FE_DSA_REQUIRED_FIELD:Ljava/lang/String; = "_fe_dsa_required"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REGEX_FE_DSA_REQUIRED_PARAM:Ljava/lang/String; = "\"_fe_dsa_required\""
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REGEX_PASSCODE_OR_OTP_REQUEST:Ljava/lang/String; = "\"passcode\"|\"encrypted_passcode\"|\"otp\"|\"public_key_credential\""
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REGEX_PASSCODE_REQUEST_PARAM:Ljava/lang/String; = "\"passcode\"|\"encrypted_passcode\""
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic access$bodyToString(Lokhttp3/Request;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/service/ServiceFactoryKt;->bodyToString(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$consumeFeDsaRequiredFlag(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/service/ServiceFactoryKt;->consumeFeDsaRequiredFlag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final bodyToString(Lokhttp3/Request;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final consumeFeDsaRequiredFlag(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "_fe_dsa_required"

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "\"_fe_dsa_required\""

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->z([Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-object p0
.end method
