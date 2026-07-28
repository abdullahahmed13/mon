.class public final Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001Bq\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u001d\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008H\u00c6\u0003J\u0011\u0010\u001e\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008H\u00c6\u0003J\u0011\u0010\u001f\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003Ju\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0006\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u00082\u0010\u0008\u0002\u0010\t\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u00082\u0010\u0008\u0002\u0010\n\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0013\u0010#\u001a\u00020\u00032\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020&H\u00d6\u0001J\t\u0010\'\u001a\u00020\u000cH\u00d6\u0001R\u0019\u0010\t\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0019\u0010\u0006\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010R\u0019\u0010\n\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0010R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\u00a8\u0006("
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;",
        "",
        "hasAccess",
        "",
        "hasPaceAuthSucceeded",
        "hasBacAuthSucceeded",
        "paceException",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "bacException",
        "selectAppletException",
        "cardAccessFileString",
        "",
        "usedSecurityInfoString",
        "(ZZZLjava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V",
        "getBacException",
        "()Ljava/lang/Exception;",
        "getCardAccessFileString",
        "()Ljava/lang/String;",
        "getHasAccess",
        "()Z",
        "getHasBacAuthSucceeded",
        "getHasPaceAuthSucceeded",
        "getPaceException",
        "getSelectAppletException",
        "getUsedSecurityInfoString",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final bacException:Ljava/lang/Exception;

.field private final cardAccessFileString:Ljava/lang/String;

.field private final hasAccess:Z

.field private final hasBacAuthSucceeded:Z

.field private final hasPaceAuthSucceeded:Z

.field private final paceException:Ljava/lang/Exception;

.field private final selectAppletException:Ljava/lang/Exception;

.field private final usedSecurityInfoString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v10}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;-><init>(ZZZLjava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasAccess:Z

    iput-boolean p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasPaceAuthSucceeded:Z

    iput-boolean p3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasBacAuthSucceeded:Z

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->paceException:Ljava/lang/Exception;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->bacException:Ljava/lang/Exception;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->selectAppletException:Ljava/lang/Exception;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->cardAccessFileString:Ljava/lang/String;

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->usedSecurityInfoString:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p9, p8

    goto :goto_0

    .line 3
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;-><init>(ZZZLjava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;ZZZLjava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-boolean p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasAccess:Z

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasPaceAuthSucceeded:Z

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasBacAuthSucceeded:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->paceException:Ljava/lang/Exception;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->bacException:Ljava/lang/Exception;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->selectAppletException:Ljava/lang/Exception;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->cardAccessFileString:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->usedSecurityInfoString:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->copy(ZZZLjava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasAccess:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasPaceAuthSucceeded:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasBacAuthSucceeded:Z

    return v0
.end method

.method public final component4()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->paceException:Ljava/lang/Exception;

    return-object v0
.end method

.method public final component5()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->bacException:Ljava/lang/Exception;

    return-object v0
.end method

.method public final component6()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->selectAppletException:Ljava/lang/Exception;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->cardAccessFileString:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->usedSecurityInfoString:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZZLjava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;-><init>(ZZZLjava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasAccess:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasAccess:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasPaceAuthSucceeded:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasPaceAuthSucceeded:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasBacAuthSucceeded:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasBacAuthSucceeded:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->paceException:Ljava/lang/Exception;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->paceException:Ljava/lang/Exception;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->bacException:Ljava/lang/Exception;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->bacException:Ljava/lang/Exception;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->selectAppletException:Ljava/lang/Exception;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->selectAppletException:Ljava/lang/Exception;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->cardAccessFileString:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->cardAccessFileString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->usedSecurityInfoString:Ljava/lang/String;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->usedSecurityInfoString:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBacException()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->bacException:Ljava/lang/Exception;

    return-object v0
.end method

.method public final getCardAccessFileString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->cardAccessFileString:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasAccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasAccess:Z

    return v0
.end method

.method public final getHasBacAuthSucceeded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasBacAuthSucceeded:Z

    return v0
.end method

.method public final getHasPaceAuthSucceeded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasPaceAuthSucceeded:Z

    return v0
.end method

.method public final getPaceException()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->paceException:Ljava/lang/Exception;

    return-object v0
.end method

.method public final getSelectAppletException()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->selectAppletException:Ljava/lang/Exception;

    return-object v0
.end method

.method public final getUsedSecurityInfoString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->usedSecurityInfoString:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasAccess:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasPaceAuthSucceeded:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasBacAuthSucceeded:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->paceException:Ljava/lang/Exception;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->bacException:Ljava/lang/Exception;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->selectAppletException:Ljava/lang/Exception;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->cardAccessFileString:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->usedSecurityInfoString:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PassportAuthAccess(hasAccess="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasAccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasPaceAuthSucceeded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasPaceAuthSucceeded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasBacAuthSucceeded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->hasBacAuthSucceeded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", paceException="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->paceException:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bacException="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->bacException:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectAppletException="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->selectAppletException:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cardAccessFileString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->cardAccessFileString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", usedSecurityInfoString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->usedSecurityInfoString:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
