.class public final Lcom/jumio/defaultui/view/SupportedDocumentsItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/SupportedDocumentsItem;",
        "",
        "country",
        "Lcom/jumio/core/data/country/Country;",
        "document",
        "",
        "<init>",
        "(Lcom/jumio/core/data/country/Country;I)V",
        "getCountry",
        "()Lcom/jumio/core/data/country/Country;",
        "getDocument",
        "()I",
        "viewType",
        "getViewType",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "jumio-defaultui_release"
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
.field private final country:Lcom/jumio/core/data/country/Country;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final document:I

.field private final viewType:I


# direct methods
.method public constructor <init>(Lcom/jumio/core/data/country/Country;I)V
    .locals 0
    .param p1    # Lcom/jumio/core/data/country/Country;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->country:Lcom/jumio/core/data/country/Country;

    iput p2, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->document:I

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iput p1, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->viewType:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/defaultui/view/SupportedDocumentsItem;Lcom/jumio/core/data/country/Country;IILjava/lang/Object;)Lcom/jumio/defaultui/view/SupportedDocumentsItem;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->country:Lcom/jumio/core/data/country/Country;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->document:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->copy(Lcom/jumio/core/data/country/Country;I)Lcom/jumio/defaultui/view/SupportedDocumentsItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/jumio/core/data/country/Country;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->country:Lcom/jumio/core/data/country/Country;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->document:I

    return v0
.end method

.method public final copy(Lcom/jumio/core/data/country/Country;I)Lcom/jumio/defaultui/view/SupportedDocumentsItem;
    .locals 1
    .param p1    # Lcom/jumio/core/data/country/Country;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;

    invoke-direct {v0, p1, p2}, Lcom/jumio/defaultui/view/SupportedDocumentsItem;-><init>(Lcom/jumio/core/data/country/Country;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/defaultui/view/SupportedDocumentsItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/defaultui/view/SupportedDocumentsItem;

    iget-object v1, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->country:Lcom/jumio/core/data/country/Country;

    iget-object v3, p1, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->country:Lcom/jumio/core/data/country/Country;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->document:I

    iget p1, p1, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->document:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCountry()Lcom/jumio/core/data/country/Country;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->country:Lcom/jumio/core/data/country/Country;

    return-object v0
.end method

.method public final getDocument()I
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->document:I

    return v0
.end method

.method public final getViewType()I
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->viewType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->country:Lcom/jumio/core/data/country/Country;

    invoke-virtual {v0}, Lcom/jumio/core/data/country/Country;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->document:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SupportedDocumentsItem(country="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->country:Lcom/jumio/core/data/country/Country;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", document="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->document:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQfgSZK/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
