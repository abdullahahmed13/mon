.class public final Lcom/jumio/sdk/document/JumioPhysicalDocument;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/sdk/document/JumioDocument;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J4\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010\u0011R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\u0013\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/jumio/sdk/document/JumioPhysicalDocument;",
        "Lcom/jumio/sdk/document/JumioDocument;",
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        "type",
        "Lcom/jumio/sdk/document/JumioDocumentVariant;",
        "variant",
        "",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "parts",
        "<init>",
        "(Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;Ljava/util/List;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "component1",
        "()Lcom/jumio/sdk/document/JumioDocumentType;",
        "component2",
        "()Lcom/jumio/sdk/document/JumioDocumentVariant;",
        "component3",
        "()Ljava/util/List;",
        "copy",
        "(Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;Ljava/util/List;)Lcom/jumio/sdk/document/JumioPhysicalDocument;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        "getType",
        "b",
        "Lcom/jumio/sdk/document/JumioDocumentVariant;",
        "getVariant",
        "c",
        "Ljava/util/List;",
        "getParts",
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
.field public final a:Lcom/jumio/sdk/document/JumioDocumentType;

.field public final b:Lcom/jumio/sdk/document/JumioDocumentVariant;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/jumio/sdk/document/JumioDocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/document/JumioDocumentVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/sdk/document/JumioDocumentType;",
            "Lcom/jumio/sdk/document/JumioDocumentVariant;",
            "Ljava/util/List<",
            "+",
            "Lcom/jumio/sdk/enums/JumioCredentialPart;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    iput-object p2, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->b:Lcom/jumio/sdk/document/JumioDocumentVariant;

    iput-object p3, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->c:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/sdk/document/JumioPhysicalDocument;Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;Ljava/util/List;ILjava/lang/Object;)Lcom/jumio/sdk/document/JumioPhysicalDocument;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->b:Lcom/jumio/sdk/document/JumioDocumentVariant;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->c:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->copy(Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;Ljava/util/List;)Lcom/jumio/sdk/document/JumioPhysicalDocument;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/jumio/sdk/document/JumioDocumentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    return-object v0
.end method

.method public final component2()Lcom/jumio/sdk/document/JumioDocumentVariant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->b:Lcom/jumio/sdk/document/JumioDocumentVariant;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/sdk/enums/JumioCredentialPart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->c:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;Ljava/util/List;)Lcom/jumio/sdk/document/JumioPhysicalDocument;
    .locals 1
    .param p1    # Lcom/jumio/sdk/document/JumioDocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/document/JumioDocumentVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/sdk/document/JumioDocumentType;",
            "Lcom/jumio/sdk/document/JumioDocumentVariant;",
            "Ljava/util/List<",
            "+",
            "Lcom/jumio/sdk/enums/JumioCredentialPart;",
            ">;)",
            "Lcom/jumio/sdk/document/JumioPhysicalDocument;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    invoke-direct {v0, p1, p2, p3}, Lcom/jumio/sdk/document/JumioPhysicalDocument;-><init>(Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    iget-object v1, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    iget-object v3, p1, Lcom/jumio/sdk/document/JumioPhysicalDocument;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->b:Lcom/jumio/sdk/document/JumioDocumentVariant;

    iget-object v3, p1, Lcom/jumio/sdk/document/JumioPhysicalDocument;->b:Lcom/jumio/sdk/document/JumioDocumentVariant;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/jumio/sdk/document/JumioPhysicalDocument;->c:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/sdk/enums/JumioCredentialPart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->c:Ljava/util/List;

    return-object v0
.end method

.method public final getType()Lcom/jumio/sdk/document/JumioDocumentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    return-object v0
.end method

.method public final getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->b:Lcom/jumio/sdk/document/JumioDocumentVariant;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->b:Lcom/jumio/sdk/document/JumioDocumentVariant;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->b:Lcom/jumio/sdk/document/JumioDocumentVariant;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/sdk/document/JumioPhysicalDocument;->c:Ljava/util/List;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/b3;->p(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
