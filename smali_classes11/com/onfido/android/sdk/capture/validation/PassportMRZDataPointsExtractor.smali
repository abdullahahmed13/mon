.class public final Lcom/onfido/android/sdk/capture/validation/PassportMRZDataPointsExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u000bJ.\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001e\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001e\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001e\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0004H\u0002J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0006H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/validation/PassportMRZDataPointsExtractor;",
        "",
        "()V",
        "CHARACTERS_ORDER",
        "",
        "MIN_REQUIRED_CHARS",
        "",
        "extract",
        "",
        "Lcom/onfido/android/sdk/capture/validation/MRZData;",
        "mrz",
        "Lcom/onfido/android/sdk/capture/validation/PassportMRZ;",
        "getDataPointAndCheckDigit",
        "Lkotlin/Pair;",
        "startIndex",
        "endIndex",
        "getDateOfBirth",
        "getExpiryDate",
        "getPassportNumber",
        "getStringCheckDigit",
        "line",
        "getWeightOfTheIndex",
        "index",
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


# static fields
.field private static final CHARACTERS_ORDER:Ljava/lang/String; = "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/onfido/android/sdk/capture/validation/PassportMRZDataPointsExtractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MIN_REQUIRED_CHARS:I = 0x1c


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/PassportMRZDataPointsExtractor;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/validation/PassportMRZDataPointsExtractor;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/validation/PassportMRZDataPointsExtractor;->INSTANCE:Lcom/onfido/android/sdk/capture/validation/PassportMRZDataPointsExtractor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getDataPointAndCheckDigit(IILcom/onfido/android/sdk/capture/validation/PassportMRZ;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/onfido/android/sdk/capture/validation/PassportMRZ;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/onfido/android/sdk/capture/validation/PassportMRZ;->getLine2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "O"

    const-string v1, "0"

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/onfido/android/sdk/capture/validation/PassportMRZ;->getLine2()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v1, v2}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/validation/PassportMRZDataPointsExtractor;->getStringCheckDigit(Ljava/lang/String;)I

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

.method private final getDateOfBirth(Lcom/onfido/android/sdk/capture/validation/PassportMRZ;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/validation/PassportMRZ;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd

    const/16 v1, 0x13

    invoke-direct {p0, v0, v1, p1}, Lcom/onfido/android/sdk/capture/validation/PassportMRZDataPointsExtractor;->getDataPointAndCheckDigit(IILcom/onfido/android/sdk/capture/validation/PassportMRZ;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final getExpiryDate(Lcom/onfido/android/sdk/capture/validation/PassportMRZ;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/validation/PassportMRZ;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x15

    const/16 v1, 0x1b

    invoke-direct {p0, v0, v1, p1}, Lcom/onfido/android/sdk/capture/validation/PassportMRZDataPointsExtractor;->getDataPointAndCheckDigit(IILcom/onfido/android/sdk/capture/validation/PassportMRZ;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final getPassportNumber(Lcom/onfido/android/sdk/capture/validation/PassportMRZ;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/validation/PassportMRZ;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1, p1}, Lcom/onfido/android/sdk/capture/validation/PassportMRZDataPointsExtractor;->getDataPointAndCheckDigit(IILcom/onfido/android/sdk/capture/validation/PassportMRZ;)Lkotlin/Pair;

    move-result-object p1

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

    invoke-direct {p0, v2}, Lcom/onfido/android/sdk/capture/validation/PassportMRZDataPointsExtractor;->getWeightOfTheIndex(I)I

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


# virtual methods
.method public final extract(Lcom/onfido/android/sdk/capture/validation/PassportMRZ;)Ljava/util/List;
    .locals 5
    .param p1    # Lcom/onfido/android/sdk/capture/validation/PassportMRZ;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/validation/PassportMRZ;",
            ")",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/validation/MRZData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/PassportMRZ;->getLine2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/validation/PassportMRZDataPointsExtractor;->getPassportNumber(Lcom/onfido/android/sdk/capture/validation/PassportMRZ;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/onfido/android/sdk/capture/validation/MRZData;

    sget-object v3, Lcom/onfido/android/sdk/capture/validation/MRZDataType;->PASSPORT_NUMBER:Lcom/onfido/android/sdk/capture/validation/MRZDataType;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Lcom/onfido/android/sdk/capture/validation/MRZData;-><init>(Lcom/onfido/android/sdk/capture/validation/MRZDataType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/validation/PassportMRZDataPointsExtractor;->getDateOfBirth(Lcom/onfido/android/sdk/capture/validation/PassportMRZ;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/onfido/android/sdk/capture/validation/MRZData;

    sget-object v3, Lcom/onfido/android/sdk/capture/validation/MRZDataType;->DATE_OF_BIRTH:Lcom/onfido/android/sdk/capture/validation/MRZDataType;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Lcom/onfido/android/sdk/capture/validation/MRZData;-><init>(Lcom/onfido/android/sdk/capture/validation/MRZDataType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/validation/PassportMRZDataPointsExtractor;->getExpiryDate(Lcom/onfido/android/sdk/capture/validation/PassportMRZ;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, Lcom/onfido/android/sdk/capture/validation/MRZData;

    sget-object v2, Lcom/onfido/android/sdk/capture/validation/MRZDataType;->EXPIRY_DATE:Lcom/onfido/android/sdk/capture/validation/MRZDataType;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1}, Lcom/onfido/android/sdk/capture/validation/MRZData;-><init>(Lcom/onfido/android/sdk/capture/validation/MRZDataType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method
