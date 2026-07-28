.class public final Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008,\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 52\u00020\u0001:\u00015Ba\u0012\n\u0008\u0001\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010 J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003Jj\u0010-\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0003\u0010\t\u001a\u00020\u00032\u0008\u0008\u0003\u0010\n\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010.J\u0013\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00102\u001a\u00020\u0003H\u00d6\u0001J\t\u00103\u001a\u000204H\u00d6\u0001R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010R\u001a\u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u000e\"\u0004\u0008\u0018\u0010\u0010R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000e\"\u0004\u0008\u001a\u0010\u0010R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0010R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u000e\"\u0004\u0008\u001e\u0010\u0010R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010#\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u00066"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;",
        "",
        "uppercaseLabel",
        "",
        "captureFrontPrimaryLabel",
        "captureBackPrimaryLabel",
        "captureFrontSecondaryLabel",
        "captureBackSecondaryLabel",
        "readabilityCheckLabel",
        "readabilityConfirmationLabel",
        "readabilityDiscardLabel",
        "icon",
        "(Ljava/lang/Integer;IIIIIIII)V",
        "getCaptureBackPrimaryLabel",
        "()I",
        "setCaptureBackPrimaryLabel",
        "(I)V",
        "getCaptureBackSecondaryLabel",
        "setCaptureBackSecondaryLabel",
        "getCaptureFrontPrimaryLabel",
        "setCaptureFrontPrimaryLabel",
        "getCaptureFrontSecondaryLabel",
        "setCaptureFrontSecondaryLabel",
        "getIcon",
        "setIcon",
        "getReadabilityCheckLabel",
        "setReadabilityCheckLabel",
        "getReadabilityConfirmationLabel",
        "setReadabilityConfirmationLabel",
        "getReadabilityDiscardLabel",
        "setReadabilityDiscardLabel",
        "getUppercaseLabel",
        "()Ljava/lang/Integer;",
        "setUppercaseLabel",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/Integer;IIIIIIII)Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NO_ICON:I


# instance fields
.field private captureBackPrimaryLabel:I

.field private captureBackSecondaryLabel:I

.field private captureFrontPrimaryLabel:I

.field private captureFrontSecondaryLabel:I

.field private icon:I

.field private readabilityCheckLabel:I

.field private readabilityConfirmationLabel:I

.field private readabilityDiscardLabel:I

.field private uppercaseLabel:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->Companion:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->uppercaseLabel:Ljava/lang/Integer;

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontPrimaryLabel:I

    iput p3, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackPrimaryLabel:I

    iput p4, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontSecondaryLabel:I

    iput p5, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackSecondaryLabel:I

    iput p6, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityCheckLabel:I

    iput p7, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityConfirmationLabel:I

    iput p8, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityDiscardLabel:I

    iput p9, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->icon:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;IIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v10, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    goto :goto_1

    :cond_0
    move/from16 v10, p9

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {v1 .. v10}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;-><init>(Ljava/lang/Integer;IIIIIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;Ljava/lang/Integer;IIIIIIIIILjava/lang/Object;)Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->uppercaseLabel:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontPrimaryLabel:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget p3, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackPrimaryLabel:I

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget p4, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontSecondaryLabel:I

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget p5, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackSecondaryLabel:I

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget p6, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityCheckLabel:I

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget p7, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityConfirmationLabel:I

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget p8, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityDiscardLabel:I

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget p9, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->icon:I

    :cond_8
    move p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->copy(Ljava/lang/Integer;IIIIIIII)Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->uppercaseLabel:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontPrimaryLabel:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackPrimaryLabel:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontSecondaryLabel:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackSecondaryLabel:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityCheckLabel:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityConfirmationLabel:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityDiscardLabel:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->icon:I

    return v0
.end method

.method public final copy(Ljava/lang/Integer;IIIIIIII)Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;-><init>(Ljava/lang/Integer;IIIIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->uppercaseLabel:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->uppercaseLabel:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontPrimaryLabel:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontPrimaryLabel:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackPrimaryLabel:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackPrimaryLabel:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontSecondaryLabel:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontSecondaryLabel:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackSecondaryLabel:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackSecondaryLabel:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityCheckLabel:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityCheckLabel:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityConfirmationLabel:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityConfirmationLabel:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityDiscardLabel:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityDiscardLabel:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->icon:I

    iget p1, p1, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->icon:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCaptureBackPrimaryLabel()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackPrimaryLabel:I

    return v0
.end method

.method public final getCaptureBackSecondaryLabel()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackSecondaryLabel:I

    return v0
.end method

.method public final getCaptureFrontPrimaryLabel()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontPrimaryLabel:I

    return v0
.end method

.method public final getCaptureFrontSecondaryLabel()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontSecondaryLabel:I

    return v0
.end method

.method public final getIcon()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->icon:I

    return v0
.end method

.method public final getReadabilityCheckLabel()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityCheckLabel:I

    return v0
.end method

.method public final getReadabilityConfirmationLabel()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityConfirmationLabel:I

    return v0
.end method

.method public final getReadabilityDiscardLabel()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityDiscardLabel:I

    return v0
.end method

.method public final getUppercaseLabel()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->uppercaseLabel:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->uppercaseLabel:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontPrimaryLabel:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackPrimaryLabel:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontSecondaryLabel:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackSecondaryLabel:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityCheckLabel:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityConfirmationLabel:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityDiscardLabel:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->icon:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setCaptureBackPrimaryLabel(I)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackPrimaryLabel:I

    return-void
.end method

.method public final setCaptureBackSecondaryLabel(I)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackSecondaryLabel:I

    return-void
.end method

.method public final setCaptureFrontPrimaryLabel(I)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontPrimaryLabel:I

    return-void
.end method

.method public final setCaptureFrontSecondaryLabel(I)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontSecondaryLabel:I

    return-void
.end method

.method public final setIcon(I)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->icon:I

    return-void
.end method

.method public final setReadabilityCheckLabel(I)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityCheckLabel:I

    return-void
.end method

.method public final setReadabilityConfirmationLabel(I)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityConfirmationLabel:I

    return-void
.end method

.method public final setReadabilityDiscardLabel(I)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityDiscardLabel:I

    return-void
.end method

.method public final setUppercaseLabel(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->uppercaseLabel:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocumentTypeUIModel(uppercaseLabel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->uppercaseLabel:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", captureFrontPrimaryLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontPrimaryLabel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", captureBackPrimaryLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackPrimaryLabel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", captureFrontSecondaryLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureFrontSecondaryLabel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", captureBackSecondaryLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->captureBackSecondaryLabel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", readabilityCheckLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityCheckLabel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", readabilityConfirmationLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityConfirmationLabel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", readabilityDiscardLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->readabilityDiscardLabel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->icon:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQfgSZK/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
