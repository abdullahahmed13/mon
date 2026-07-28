.class public final Lcom/auth0/jwt/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llr2/b;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x17060743682c9687L


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Lcom/fasterxml/jackson/core/ObjectCodec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/auth0/jwt/impl/f;->a:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/auth0/jwt/impl/f;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/auth0/jwt/impl/d;
    .locals 1

    iget-object v0, p0, Lcom/auth0/jwt/impl/f;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/databind/JsonNode;

    new-instance v0, Lcom/auth0/jwt/impl/d;

    invoke-direct {v0, p1}, Lcom/auth0/jwt/impl/d;-><init>(Lcom/fasterxml/jackson/databind/JsonNode;)V

    return-object v0
.end method
