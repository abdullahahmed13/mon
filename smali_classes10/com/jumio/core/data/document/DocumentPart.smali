.class public final Lcom/jumio/core/data/document/DocumentPart;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0011\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0007\u0010\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/jumio/core/data/document/DocumentPart;",
        "Ljava/io/Serializable;",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "side",
        "",
        "Lcom/jumio/core/data/ScanMode;",
        "extraction",
        "<init>",
        "(Lcom/jumio/sdk/enums/JumioCredentialPart;Ljava/util/List;)V",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "(Lorg/json/JSONObject;)V",
        "a",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "getSide",
        "()Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "b",
        "Ljava/util/List;",
        "getExtraction",
        "()Ljava/util/List;",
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


# instance fields
.field public final a:Lcom/jumio/sdk/enums/JumioCredentialPart;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/jumio/sdk/enums/JumioCredentialPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/sdk/enums/JumioCredentialPart;",
            "Ljava/util/List<",
            "+",
            "Lcom/jumio/core/data/ScanMode;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/data/document/DocumentPart;->a:Lcom/jumio/sdk/enums/JumioCredentialPart;

    iput-object p2, p0, Lcom/jumio/core/data/document/DocumentPart;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "side"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jumio/sdk/enums/JumioCredentialPart;->valueOf(Ljava/lang/String;)Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v0

    .line 3
    const-string v1, "extraction"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Ljp0/c;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ljp0/c;-><init>(I)V

    invoke-static {p1, v1}, Lcom/jumio/core/util/JsonUtilKt;->map(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    :cond_0
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 5
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/jumio/core/data/document/DocumentPart;-><init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Ljava/util/List;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/jumio/core/data/ScanMode;
    .locals 0

    invoke-static {p0}, Lcom/jumio/core/data/ScanMode;->valueOf(Ljava/lang/String;)Lcom/jumio/core/data/ScanMode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getExtraction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/ScanMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/data/document/DocumentPart;->b:Ljava/util/List;

    return-object v0
.end method

.method public final getSide()Lcom/jumio/sdk/enums/JumioCredentialPart;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/data/document/DocumentPart;->a:Lcom/jumio/sdk/enums/JumioCredentialPart;

    return-object v0
.end method
