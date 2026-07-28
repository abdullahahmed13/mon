.class public final Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NextStep"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;",
        "",
        "actionType",
        "",
        "importantInfo",
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "footer",
        "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
        "actionButton",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V",
        "getActionType",
        "()Ljava/lang/String;",
        "getImportantInfo",
        "()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "getFooter",
        "()Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
        "getActionButton",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "api_prodRelease"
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
.field private final actionButton:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final actionType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final footer:Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/fiat_wallet/api/model/PageContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionType:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->footer:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionButton:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    .line 7
    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    .line 8
    new-instance v2, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    .line 9
    new-instance v3, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v15}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_3

    .line 10
    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p1, v1

    move/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    move-object/from16 v4, p0

    goto :goto_4

    :cond_3
    move-object/from16 v1, p4

    goto :goto_3

    .line 11
    :goto_4
    invoke-direct {v4, v0, v2, v3, v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionType:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->footer:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionButton:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->copy(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->footer:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionButton:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/fiat_wallet/api/model/PageContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->footer:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->footer:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionButton:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionButton:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getActionButton()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionButton:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final getActionType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFooter()Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->footer:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    return-object v0
.end method

.method public final getImportantInfo()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->a(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->footer:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionButton:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionType:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->footer:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->actionButton:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "NextStep(actionType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", importantInfo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footer="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionButton="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
