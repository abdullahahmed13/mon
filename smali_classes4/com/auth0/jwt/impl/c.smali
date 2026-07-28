.class public final Lcom/auth0/jwt/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/fasterxml/jackson/databind/ObjectReader;

.field public static final d:Lcom/fasterxml/jackson/databind/ObjectReader;


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/ObjectReader;

.field public final b:Lcom/fasterxml/jackson/databind/ObjectReader;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    sget-object v1, Lcom/fasterxml/jackson/databind/SerializationFeature;->FAIL_ON_EMPTY_BEANS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->disable(Lcom/fasterxml/jackson/databind/SerializationFeature;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->NON_EMPTY:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->setSerializationInclusion(Lcom/fasterxml/jackson/annotation/JsonInclude$Include;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    new-instance v1, Lcom/fasterxml/jackson/databind/module/SimpleModule;

    invoke-direct {v1}, Lcom/fasterxml/jackson/databind/module/SimpleModule;-><init>()V

    new-instance v2, Lcom/auth0/jwt/impl/e;

    const-class v3, Llr2/b;

    invoke-direct {v2, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    const-class v3, Llr2/b;

    invoke-virtual {v1, v3, v2}, Lcom/fasterxml/jackson/databind/module/SimpleModule;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleModule;

    new-instance v2, Lcom/auth0/jwt/impl/b;

    const-class v4, Llr2/a;

    invoke-direct {v2, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    const-class v4, Llr2/a;

    invoke-virtual {v1, v4, v2}, Lcom/fasterxml/jackson/databind/module/SimpleModule;->addDeserializer(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/module/SimpleModule;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->registerModule(Lcom/fasterxml/jackson/databind/Module;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readerFor(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ObjectReader;

    move-result-object v1

    sput-object v1, Lcom/auth0/jwt/impl/c;->c:Lcom/fasterxml/jackson/databind/ObjectReader;

    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readerFor(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ObjectReader;

    move-result-object v0

    sput-object v0, Lcom/auth0/jwt/impl/c;->d:Lcom/fasterxml/jackson/databind/ObjectReader;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/auth0/jwt/impl/c;->c:Lcom/fasterxml/jackson/databind/ObjectReader;

    iput-object v0, p0, Lcom/auth0/jwt/impl/c;->a:Lcom/fasterxml/jackson/databind/ObjectReader;

    sget-object v0, Lcom/auth0/jwt/impl/c;->d:Lcom/fasterxml/jackson/databind/ObjectReader;

    iput-object v0, p0, Lcom/auth0/jwt/impl/c;->b:Lcom/fasterxml/jackson/databind/ObjectReader;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lkr2/a;
    .locals 3

    new-instance v0, Lkr2/a;

    const-string v1, "The string \'"

    const-string v2, "\' doesn\'t have a valid JSON format."

    invoke-static {v1, p0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
