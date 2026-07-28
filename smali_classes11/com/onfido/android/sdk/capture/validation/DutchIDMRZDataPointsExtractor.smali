.class public final Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u001b\u001a\u00020\u001cJ.\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0004H\u0002J\u0012\u0010\"\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0012\u0010#\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0012\u0010$\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0012\u0010%\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0010\u0010&\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0004H\u0002J\u0010\u0010\'\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u0006H\u0002J\u0010\u0010)\u001a\u00020*2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;",
        "",
        "()V",
        "CHARACTERS_ORDER",
        "",
        "CHAR_INDEX_BASE",
        "",
        "CHAR_INDEX_WEIGHT_1",
        "CHAR_INDEX_WEIGHT_2",
        "CHAR_INDEX_WEIGHT_3",
        "CHECKSUM_BASE",
        "DOB_END_INDEX",
        "DOB_START_INDEX",
        "DOCUMENT_NUMBER_END_INDEX",
        "DOCUMENT_NUMBER_START_INDEX",
        "EXPIRY_DATE_END_INDEX",
        "EXPIRY_DATE_START_INDEX",
        "LINE1_PREFIX_END_INDEX",
        "LINE1_PREFIX_START_INDEX",
        "LINE2_NLD_END_INDEX",
        "LINE2_NLD_START_INDEX",
        "PERSONAL_NUMBER_END_INDEX",
        "PERSONAL_NUMBER_START_INDEX",
        "REQUIRED_CHARS",
        "extract",
        "",
        "Lcom/onfido/android/sdk/capture/validation/MRZData;",
        "mrz",
        "Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;",
        "getDataPointAndCheckDigit",
        "Lkotlin/Pair;",
        "startIndex",
        "endIndex",
        "line",
        "getDateOfBirth",
        "getDocumentNumber",
        "getExpiryDate",
        "getPersonalNumber",
        "getStringCheckDigit",
        "getWeightOfTheIndex",
        "index",
        "isValidMRZ",
        "",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final CHARACTERS_ORDER:Ljava/lang/String; = "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CHAR_INDEX_BASE:I = 0x3

.field private static final CHAR_INDEX_WEIGHT_1:I = 0x7

.field private static final CHAR_INDEX_WEIGHT_2:I = 0x3

.field private static final CHAR_INDEX_WEIGHT_3:I = 0x1

.field private static final CHECKSUM_BASE:I = 0xa

.field private static final DOB_END_INDEX:I = 0x6

.field private static final DOB_START_INDEX:I = 0x0

.field private static final DOCUMENT_NUMBER_END_INDEX:I = 0xe

.field private static final DOCUMENT_NUMBER_START_INDEX:I = 0x5

.field private static final EXPIRY_DATE_END_INDEX:I = 0xe

.field private static final EXPIRY_DATE_START_INDEX:I = 0x8

.field public static final INSTANCE:Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LINE1_PREFIX_END_INDEX:I = 0x5

.field private static final LINE1_PREFIX_START_INDEX:I = 0x0

.field private static final LINE2_NLD_END_INDEX:I = 0x12

.field private static final LINE2_NLD_START_INDEX:I = 0xf

.field private static final PERSONAL_NUMBER_END_INDEX:I = 0x1d

.field private static final PERSONAL_NUMBER_START_INDEX:I = 0xf

.field private static final REQUIRED_CHARS:I = 0x1e


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;->INSTANCE:Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getDataPointAndCheckDigit(IILjava/lang/String;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "O"

    const-string v1, "0"

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v3, "<"

    const-string v4, ""

    invoke-static {p1, v3, v4, v2}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v1, v2}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;->getStringCheckDigit(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method private final getDateOfBirth(Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;)Lcom/onfido/android/sdk/capture/validation/MRZData;
    .locals 3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;->getLine2()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1, p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;->getDataPointAndCheckDigit(IILjava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/MRZData;

    sget-object v1, Lcom/onfido/android/sdk/capture/validation/MRZDataType;->DATE_OF_BIRTH:Lcom/onfido/android/sdk/capture/validation/MRZDataType;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/onfido/android/sdk/capture/validation/MRZData;-><init>(Lcom/onfido/android/sdk/capture/validation/MRZDataType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getDocumentNumber(Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;)Lcom/onfido/android/sdk/capture/validation/MRZData;
    .locals 3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;->getLine1()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1, p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;->getDataPointAndCheckDigit(IILjava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/MRZData;

    sget-object v1, Lcom/onfido/android/sdk/capture/validation/MRZDataType;->DOCUMENT_NUMBER:Lcom/onfido/android/sdk/capture/validation/MRZDataType;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/onfido/android/sdk/capture/validation/MRZData;-><init>(Lcom/onfido/android/sdk/capture/validation/MRZDataType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getExpiryDate(Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;)Lcom/onfido/android/sdk/capture/validation/MRZData;
    .locals 3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;->getLine2()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x8

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1, p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;->getDataPointAndCheckDigit(IILjava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/MRZData;

    sget-object v1, Lcom/onfido/android/sdk/capture/validation/MRZDataType;->EXPIRY_DATE:Lcom/onfido/android/sdk/capture/validation/MRZDataType;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/onfido/android/sdk/capture/validation/MRZData;-><init>(Lcom/onfido/android/sdk/capture/validation/MRZDataType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getPersonalNumber(Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;)Lcom/onfido/android/sdk/capture/validation/MRZData;
    .locals 3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;->getLine1()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xf

    const/16 v1, 0x1d

    invoke-direct {p0, v0, v1, p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;->getDataPointAndCheckDigit(IILjava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/MRZData;

    sget-object v1, Lcom/onfido/android/sdk/capture/validation/MRZDataType;->PERSONAL_NUMBER:Lcom/onfido/android/sdk/capture/validation/MRZDataType;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/onfido/android/sdk/capture/validation/MRZData;-><init>(Lcom/onfido/android/sdk/capture/validation/MRZDataType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getStringCheckDigit(Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-direct {p0, v2}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;->getWeightOfTheIndex(I)I

    move-result v5

    const/4 v6, 0x6

    const-string v7, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    invoke-static {v7, v4, v1, v1, v6}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;CIZI)I

    move-result v4

    mul-int/2addr v4, v5

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    rem-int/lit8 v3, v3, 0xa

    return v3
.end method

.method private final getWeightOfTheIndex(I)I
    .locals 2

    const/4 v0, 0x3

    rem-int/2addr p1, v0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    const/4 p1, 0x7

    return p1
.end method

.method private final isValidMRZ(Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;->getLine1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x1e

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;->getLine2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;->getLine1()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "I<NLD"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;->getLine2()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xf

    const/16 v2, 0x12

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "NLD"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method


# virtual methods
.method public final extract(Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;",
            ")",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/validation/MRZData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;->isValidMRZ(Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;->getDocumentNumber(Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;)Lcom/onfido/android/sdk/capture/validation/MRZData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;->getPersonalNumber(Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;)Lcom/onfido/android/sdk/capture/validation/MRZData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;->getDateOfBirth(Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;)Lcom/onfido/android/sdk/capture/validation/MRZData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/validation/DutchIDMRZDataPointsExtractor;->getExpiryDate(Lcom/onfido/android/sdk/capture/validation/DutchIDMRZ;)Lcom/onfido/android/sdk/capture/validation/MRZData;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method
