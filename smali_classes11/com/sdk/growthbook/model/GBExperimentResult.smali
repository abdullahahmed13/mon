.class public final Lcom/sdk/growthbook/model/GBExperimentResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008d\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010/\u001a\u000200H\u0000\u00a2\u0006\u0002\u00081J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0005H\u00c6\u0003J\t\u00104\u001a\u00020\u0007H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u00107\u001a\u00020\tH\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u00109\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u0010\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0010\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u000b\u0010<\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0096\u0001\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010?J\u0013\u0010@\u001a\u00020\u00032\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010B\u001a\u00020\u0005H\u00d6\u0001J\t\u0010C\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001c\"\u0004\u0008 \u0010!R\u001e\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010&\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u0008,\u0010(R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001cR\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u0008.\u0010(\u00a8\u0006D"
    }
    d2 = {
        "Lcom/sdk/growthbook/model/GBExperimentResult;",
        "",
        "inExperiment",
        "",
        "variationId",
        "",
        "value",
        "Lcom/sdk/growthbook/model/GBValue;",
        "hashAttribute",
        "",
        "hashValue",
        "key",
        "name",
        "bucket",
        "",
        "passthrough",
        "hashUsed",
        "featureId",
        "stickyBucketUsed",
        "<init>",
        "(ZILcom/sdk/growthbook/model/GBValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "getInExperiment",
        "()Z",
        "getVariationId",
        "()I",
        "getValue",
        "()Lcom/sdk/growthbook/model/GBValue;",
        "getHashAttribute",
        "()Ljava/lang/String;",
        "getHashValue",
        "getKey",
        "getName",
        "setName",
        "(Ljava/lang/String;)V",
        "getBucket",
        "()Ljava/lang/Float;",
        "setBucket",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Float;",
        "getPassthrough",
        "()Ljava/lang/Boolean;",
        "setPassthrough",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getHashUsed",
        "getFeatureId",
        "getStickyBucketUsed",
        "gbSerialize",
        "Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;",
        "gbSerialize$GrowthBook_release",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "(ZILcom/sdk/growthbook/model/GBValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/sdk/growthbook/model/GBExperimentResult;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "GrowthBook_release"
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
.field private bucket:Ljava/lang/Float;

.field private final featureId:Ljava/lang/String;

.field private final hashAttribute:Ljava/lang/String;

.field private final hashUsed:Ljava/lang/Boolean;

.field private final hashValue:Ljava/lang/String;

.field private final inExperiment:Z

.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private passthrough:Ljava/lang/Boolean;

.field private final stickyBucketUsed:Ljava/lang/Boolean;

.field private final value:Lcom/sdk/growthbook/model/GBValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final variationId:I


# direct methods
.method public constructor <init>(ZILcom/sdk/growthbook/model/GBValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .param p3    # Lcom/sdk/growthbook/model/GBValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->inExperiment:Z

    .line 3
    iput p2, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->variationId:I

    .line 4
    iput-object p3, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->value:Lcom/sdk/growthbook/model/GBValue;

    .line 5
    iput-object p4, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashAttribute:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashValue:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->key:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->name:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->bucket:Ljava/lang/Float;

    .line 10
    iput-object p9, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->passthrough:Ljava/lang/Boolean;

    .line 11
    iput-object p10, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    .line 12
    iput-object p11, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->featureId:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ZILcom/sdk/growthbook/model/GBValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p13, 0x1

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p14, p13, 0x8

    const/4 v0, 0x0

    if-eqz p14, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_4

    .line 14
    const-string p6, ""

    :cond_4
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_7

    move-object p9, v0

    :cond_7
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_8

    move-object p10, v0

    :cond_8
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_9

    move-object p11, v0

    :cond_9
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_a

    move-object p13, v0

    :goto_0
    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_a
    move-object p13, p12

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {p1 .. p13}, Lcom/sdk/growthbook/model/GBExperimentResult;-><init>(ZILcom/sdk/growthbook/model/GBValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sdk/growthbook/model/GBExperimentResult;ZILcom/sdk/growthbook/model/GBValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-boolean p1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->inExperiment:Z

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->variationId:I

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->value:Lcom/sdk/growthbook/model/GBValue;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashAttribute:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashValue:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->key:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->name:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->bucket:Ljava/lang/Float;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->passthrough:Ljava/lang/Boolean;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->featureId:Ljava/lang/String;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/sdk/growthbook/model/GBExperimentResult;->copy(ZILcom/sdk/growthbook/model/GBValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->inExperiment:Z

    return v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->featureId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->variationId:I

    return v0
.end method

.method public final component3()Lcom/sdk/growthbook/model/GBValue;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->value:Lcom/sdk/growthbook/model/GBValue;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->bucket:Ljava/lang/Float;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->passthrough:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(ZILcom/sdk/growthbook/model/GBValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/sdk/growthbook/model/GBExperimentResult;
    .locals 13
    .param p3    # Lcom/sdk/growthbook/model/GBValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/model/GBExperimentResult;

    move v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/sdk/growthbook/model/GBExperimentResult;-><init>(ZILcom/sdk/growthbook/model/GBValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sdk/growthbook/model/GBExperimentResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sdk/growthbook/model/GBExperimentResult;

    iget-boolean v1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->inExperiment:Z

    iget-boolean v3, p1, Lcom/sdk/growthbook/model/GBExperimentResult;->inExperiment:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->variationId:I

    iget v3, p1, Lcom/sdk/growthbook/model/GBExperimentResult;->variationId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->value:Lcom/sdk/growthbook/model/GBValue;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperimentResult;->value:Lcom/sdk/growthbook/model/GBValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashAttribute:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperimentResult;->hashAttribute:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperimentResult;->hashValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperimentResult;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperimentResult;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->bucket:Ljava/lang/Float;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperimentResult;->bucket:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->passthrough:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperimentResult;->passthrough:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->featureId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperimentResult;->featureId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/sdk/growthbook/model/GBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final gbSerialize$GrowthBook_release()Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v6, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->key:Ljava/lang/String;

    iget-object v7, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->name:Ljava/lang/String;

    iget-object v8, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->bucket:Ljava/lang/Float;

    iget-object v10, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashValue:Ljava/lang/String;

    iget-object v11, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->featureId:Ljava/lang/String;

    iget-object v9, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->passthrough:Ljava/lang/Boolean;

    iget v2, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->variationId:I

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->value:Lcom/sdk/growthbook/model/GBValue;

    invoke-static {v0}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->gbSerialize(Lcom/sdk/growthbook/model/GBValue;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    iget-boolean v1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->inExperiment:Z

    iget-object v4, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashAttribute:Ljava/lang/String;

    iget-object v12, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    new-instance v0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    invoke-direct/range {v0 .. v12}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;-><init>(ZILkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final getBucket()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->bucket:Ljava/lang/Float;

    return-object v0
.end method

.method public final getFeatureId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->featureId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashAttribute()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashUsed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHashValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getInExperiment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->inExperiment:Z

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPassthrough()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->passthrough:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getStickyBucketUsed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getValue()Lcom/sdk/growthbook/model/GBValue;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->value:Lcom/sdk/growthbook/model/GBValue;

    return-object v0
.end method

.method public final getVariationId()I
    .locals 1

    iget v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->variationId:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->inExperiment:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->variationId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->value:Lcom/sdk/growthbook/model/GBValue;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashAttribute:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashValue:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->key:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->name:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->bucket:Ljava/lang/Float;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->passthrough:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->featureId:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    return v0
.end method

.method public final setBucket(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->bucket:Ljava/lang/Float;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPassthrough(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->passthrough:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->inExperiment:Z

    iget v1, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->variationId:I

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->value:Lcom/sdk/growthbook/model/GBValue;

    iget-object v3, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashAttribute:Ljava/lang/String;

    iget-object v4, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashValue:Ljava/lang/String;

    iget-object v5, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->key:Ljava/lang/String;

    iget-object v6, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->name:Ljava/lang/String;

    iget-object v7, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->bucket:Ljava/lang/Float;

    iget-object v8, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->passthrough:Ljava/lang/Boolean;

    iget-object v9, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    iget-object v10, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->featureId:Ljava/lang/String;

    iget-object v11, p0, Lcom/sdk/growthbook/model/GBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "GBExperimentResult(inExperiment="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", variationId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hashAttribute="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashValue="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    const-string v1, ", name="

    invoke-static {v12, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bucket="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", passthrough="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashUsed="

    const-string v1, ", featureId="

    invoke-static {v12, v8, v0, v9, v1}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stickyBucketUsed="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
