.class public final Lcom/auth0/jwt/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llr2/a;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x40a8950ae592fca7L


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/auth0/jwt/impl/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/auth0/jwt/impl/a;->b:Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/auth0/jwt/impl/a;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/auth0/jwt/impl/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/auth0/jwt/impl/a;->b:Ljava/lang/String;

    return-object v0
.end method
