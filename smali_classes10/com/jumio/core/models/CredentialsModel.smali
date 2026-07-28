.class public final Lcom/jumio/core/models/CredentialsModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "CredentialsModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/models/CredentialsModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0007B\u0017\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/jumio/core/models/CredentialsModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "",
        "Lcom/jumio/core/models/CredentialDataModel;",
        "dataModels",
        "<init>",
        "(Ljava/util/List;)V",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/jumio/core/models/CredentialsModel$Companion;


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/models/CredentialsModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/models/CredentialsModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/models/CredentialsModel;->d:Lcom/jumio/core/models/CredentialsModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/jumio/core/models/CredentialsModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/jumio/core/models/CredentialDataModel;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/jumio/core/models/CredentialsModel;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/jumio/core/Controller;Ljava/lang/String;)Lcom/jumio/sdk/credentials/JumioCredential;
    .locals 9

    .line 10
    iget-object v0, p0, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 12
    check-cast v2, Lcom/jumio/core/models/CredentialDataModel;

    .line 13
    iget-object v2, v2, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    .line 14
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_6

    .line 15
    iput v1, p0, Lcom/jumio/core/models/CredentialsModel;->b:I

    .line 16
    iget-object p2, p0, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jumio/core/models/CredentialDataModel;

    .line 17
    instance-of v0, p2, Lcom/jumio/core/models/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/jumio/sdk/credentials/JumioIDCredential;

    .line 18
    iget-object p2, p0, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    iget v0, p0, Lcom/jumio/core/models/CredentialsModel;->b:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jumio/core/models/CredentialDataModel;

    .line 19
    move-object v4, p2

    check-cast v4, Lcom/jumio/core/models/e;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/jumio/sdk/credentials/JumioIDCredential;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/core/models/e;Lcom/jumio/core/credentials/b;Lcom/jumio/core/scanpart/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object v3, p1

    .line 20
    instance-of p1, p2, Lcom/jumio/core/models/d;

    if-eqz p1, :cond_3

    new-instance v2, Lcom/jumio/sdk/credentials/JumioFaceCredential;

    .line 21
    iget-object p1, p0, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    iget p2, p0, Lcom/jumio/core/models/CredentialsModel;->b:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/CredentialDataModel;

    .line 22
    check-cast p1, Lcom/jumio/core/models/d;

    invoke-direct {v2, v3, p1}, Lcom/jumio/sdk/credentials/JumioFaceCredential;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/core/models/d;)V

    goto :goto_2

    .line 23
    :cond_3
    instance-of p1, p2, Lcom/jumio/core/models/c;

    if-eqz p1, :cond_4

    new-instance v2, Lcom/jumio/sdk/credentials/JumioDocumentCredential;

    .line 24
    iget-object p1, p0, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    iget p2, p0, Lcom/jumio/core/models/CredentialsModel;->b:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/CredentialDataModel;

    .line 25
    check-cast p1, Lcom/jumio/core/models/c;

    .line 26
    invoke-direct {v2, v3, p1}, Lcom/jumio/sdk/credentials/JumioDocumentCredential;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/core/models/c;)V

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_5

    .line 27
    invoke-virtual {v2}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 28
    iget-object v1, p1, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    .line 29
    :cond_5
    iput-object v1, p0, Lcom/jumio/core/models/CredentialsModel;->c:Ljava/lang/String;

    return-object v2

    .line 30
    :cond_6
    const-string p1, " not found"

    invoke-static {p2, p1}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final a()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lcom/jumio/core/models/CredentialDataModel;

    .line 5
    new-instance v3, Lcom/jumio/sdk/credentials/JumioCredentialInfo;

    .line 6
    iget-object v4, v2, Lcom/jumio/core/models/CredentialDataModel;->b:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    .line 7
    iget-object v2, v2, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    .line 8
    invoke-direct {v3, v4, v2}, Lcom/jumio/sdk/credentials/JumioCredentialInfo;-><init>(Lcom/jumio/sdk/credentials/JumioCredentialCategory;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/core/models/CredentialsModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/core/models/CredentialsModel;

    iget-object v1, p0, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CredentialsModel(dataModels="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/b3;->p(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
