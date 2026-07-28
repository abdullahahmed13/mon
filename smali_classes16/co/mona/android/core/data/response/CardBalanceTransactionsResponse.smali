.class public final Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$$serializer;,
        Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;,
        Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 12\u00020\u00012\u00020\u0002:\u0003/01B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008Bq\u0008\u0010\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0017J\t\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003J\t\u0010 \u001a\u00020\u0006H\u00c6\u0003J\u001d\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\"\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010$H\u00d6\u0003J\t\u0010%\u001a\u00020\nH\u00d6\u0001J\t\u0010&\u001a\u00020\u000eH\u00d6\u0001J%\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0001\u00a2\u0006\u0002\u0008.R\u001c\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u00062"
    }
    d2 = {
        "Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;",
        "Ljava/io/Serializable;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "dataResponse",
        "Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;",
        "hasMore",
        "",
        "<init>",
        "(Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;Z)V",
        "seen0",
        "",
        "httpStatusCode",
        "ok",
        "error",
        "",
        "meta",
        "Lco/mona/android/core/data/model/Meta;",
        "additionalInfo",
        "errorMessage",
        "l10nError",
        "Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getDataResponse$annotations",
        "()V",
        "getDataResponse",
        "()Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;",
        "getHasMore$annotations",
        "getHasMore",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$core_data_prodRelease",
        "CardBalanceTransactionsDataResponse",
        "$serializer",
        "Companion",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dataResponse:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->Companion:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;-><init>(Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p11

    .line 2
    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/ApiResponse;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-direct {p2, p4, p4, p3, p4}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;-><init>(Lco/mona/android/core/data/model/db/CardAccount;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    :goto_0
    iput-object p2, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->dataResponse:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    goto :goto_1

    :cond_0
    move-object/from16 p2, p9

    goto :goto_0

    :goto_1
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->hasMore:Z

    return-void

    :cond_1
    move/from16 p1, p10

    goto :goto_2
.end method

.method public constructor <init>(Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;Z)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 8
    iput-object p1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->dataResponse:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    .line 9
    iput-boolean p2, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->hasMore:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    new-instance p1, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    const/4 p4, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p4, v0}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;-><init>(Lco/mona/android/core/data/model/db/CardAccount;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;-><init>(Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;ZILjava/lang/Object;)Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->dataResponse:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->hasMore:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->copy(Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;Z)Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDataResponse$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasMore$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/model/ApiResponse;->write$Self(Lco/mona/android/core/data/model/ApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->dataResponse:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    new-instance v2, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3, v4}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;-><init>(Lco/mona/android/core/data/model/db/CardAccount;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    sget-object v1, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse$$serializer;->INSTANCE:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->dataResponse:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->hasMore:Z

    if-eqz v1, :cond_3

    :goto_1
    iget-boolean p0, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->hasMore:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->dataResponse:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->hasMore:Z

    return v0
.end method

.method public final copy(Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;Z)Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;
    .locals 1
    .param p1    # Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;-><init>(Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;

    iget-object v1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->dataResponse:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    iget-object v3, p1, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->dataResponse:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->hasMore:Z

    iget-boolean p1, p1, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->hasMore:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDataResponse()Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->dataResponse:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->hasMore:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->dataResponse:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->hasMore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->dataResponse:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    iget-boolean v1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->hasMore:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CardBalanceTransactionsResponse(dataResponse="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
