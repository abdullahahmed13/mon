.class public final Lxk0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/Json;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk0/a;->a:Lkotlinx/serialization/json/Json;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/useb/api/data/model/domain/UsebToken$UsebParams;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lxk0/a;->a:Lkotlinx/serialization/json/Json;

    invoke-interface {v0}, Lwg3/h;->getSerializersModule()Lzg3/e;

    sget-object v1, Lco/mona/android/feature/useb/api/data/model/domain/UsebToken$UsebParams;->Companion:Lco/mona/android/feature/useb/api/data/model/domain/UsebToken$UsebParams$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/useb/api/data/model/domain/UsebToken$UsebParams$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lwg3/k;

    invoke-interface {v0, v1, p1}, Lwg3/m;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
