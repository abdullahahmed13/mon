.class public final Lcom/jumio/core/models/TimeModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/models/TimeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/jumio/core/models/TimeModel$Companion;",
        "",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "",
        "startRealtime",
        "Lcom/jumio/core/models/TimeModel;",
        "fromJson",
        "(Lorg/json/JSONObject;J)Lcom/jumio/core/models/TimeModel;",
        "jumio-core_release"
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
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic fromJson$default(Lcom/jumio/core/models/TimeModel$Companion;Lorg/json/JSONObject;JILjava/lang/Object;)Lcom/jumio/core/models/TimeModel;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/core/models/TimeModel$Companion;->fromJson(Lorg/json/JSONObject;J)Lcom/jumio/core/models/TimeModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;J)Lcom/jumio/core/models/TimeModel;
    .locals 8
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "timestamp"

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.S\'Z\'"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lcom/jumio/core/util/JsonUtilKt;->optDate$default(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;Ljava/util/Date;ILjava/lang/Object;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-string p1, "UTC"

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    :goto_0
    new-instance p1, Lcom/jumio/core/models/TimeModel;

    invoke-direct {p1, v0, v1, p2, p3}, Lcom/jumio/core/models/TimeModel;-><init>(JJ)V

    return-object p1
.end method
