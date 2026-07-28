.class public final Lcom/onfido/api/client/ErrorParserImpl$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/onfido/api/client/ErrorParserImpl$Companion",
        "",
        "<init>",
        "()V",
        "Lkotlinx/serialization/json/Json;",
        "json",
        "Lcom/onfido/api/client/ErrorParser;",
        "newInstance",
        "(Lkotlinx/serialization/json/Json;)Lcom/onfido/api/client/ErrorParser;",
        "onfido-api-client"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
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
    invoke-direct {p0}, Lcom/onfido/api/client/ErrorParserImpl$Companion;-><init>()V

    return-void
.end method

.method public static newInstance$default(Lcom/onfido/api/client/ErrorParserImpl$Companion;Lkotlinx/serialization/json/Json;ILjava/lang/Object;)Lcom/onfido/api/client/ErrorParser;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/onfido/api/client/d;->a:Lkotlinx/serialization/json/Json;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/onfido/api/client/ErrorParserImpl$Companion;->newInstance(Lkotlinx/serialization/json/Json;)Lcom/onfido/api/client/ErrorParser;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lkotlinx/serialization/json/Json;)Lcom/onfido/api/client/ErrorParser;
    .locals 1
    .param p1    # Lkotlinx/serialization/json/Json;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/b;

    invoke-direct {v0, p1}, Lcom/onfido/api/client/b;-><init>(Lkotlinx/serialization/json/Json;)V

    return-object v0
.end method
