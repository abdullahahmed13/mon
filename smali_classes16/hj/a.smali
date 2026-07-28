.class public abstract Lhj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lokhttp3/mockwebserver/MockResponse;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/extension/MockWebServerExtension$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/extension/MockWebServerExtension$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lokhttp3/mockwebserver/MockResponse;

    invoke-direct {v0}, Lokhttp3/mockwebserver/MockResponse;-><init>()V

    const-string/jumbo v1, "{\n  \"code\": \"404\",\n  \"msg\": \"You haven\'t enqueued any response in MockWebServerExtension\"\n}"

    invoke-virtual {v0, v1}, Lokhttp3/mockwebserver/MockResponse;->setBody(Ljava/lang/String;)Lokhttp3/mockwebserver/MockResponse;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Lokhttp3/mockwebserver/MockResponse;->setResponseCode(I)Lokhttp3/mockwebserver/MockResponse;

    move-result-object v0

    sput-object v0, Lhj/a;->a:Lokhttp3/mockwebserver/MockResponse;

    return-void
.end method
