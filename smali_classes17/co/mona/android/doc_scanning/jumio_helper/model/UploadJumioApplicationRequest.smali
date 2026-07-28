.class public final Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u001eB3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;",
        "",
        "referenceId",
        "",
        "fullName",
        "phoneNumber",
        "productName",
        "meta",
        "Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;)V",
        "getReferenceId",
        "()Ljava/lang/String;",
        "getFullName",
        "getPhoneNumber",
        "getProductName",
        "getMeta",
        "()Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Meta",
        "doc_scanning_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final fullName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "full_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final meta:Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phoneNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "phone_number"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final referenceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->referenceId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->fullName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->phoneNumber:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->productName:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->meta:Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 7
    const-string p4, "wallet_app"

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 8
    new-instance p5, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;

    const/4 p4, 0x3

    const/4 p6, 0x0

    invoke-direct {p5, p6, p6, p4, p6}, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;ILjava/lang/Object;)Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->referenceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->fullName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->phoneNumber:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->productName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->meta:Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;)Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->referenceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->fullName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->meta:Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;)Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;

    iget-object v1, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->referenceId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->referenceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->fullName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->fullName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->phoneNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->phoneNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->productName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->productName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->meta:Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;

    iget-object p1, p1, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->meta:Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFullName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->fullName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->meta:Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;

    return-object v0
.end method

.method public final getPhoneNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final getReferenceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->referenceId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->referenceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->fullName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->phoneNumber:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->productName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->meta:Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;

    invoke-virtual {v1}, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->referenceId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->fullName:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->phoneNumber:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->productName:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest;->meta:Lco/mona/android/doc_scanning/jumio_helper/model/UploadJumioApplicationRequest$Meta;

    const-string v5, "UploadJumioApplicationRequest(referenceId="

    const-string v6, ", fullName="

    const-string v7, ", phoneNumber="

    invoke-static {v5, v0, v6, v1, v7}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productName="

    const-string v5, ", meta="

    invoke-static {v0, v2, v1, v3, v5}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
