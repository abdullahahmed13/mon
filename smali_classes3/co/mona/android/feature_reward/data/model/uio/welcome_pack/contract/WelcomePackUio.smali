.class public final Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;",
        "",
        "faqLink",
        "",
        "headerState",
        "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;",
        "progressCardState",
        "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;",
        "currentMissionListState",
        "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;",
        "completedMissionListState",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;)V",
        "getFaqLink",
        "()Ljava/lang/String;",
        "getHeaderState",
        "()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;",
        "getProgressCardState",
        "()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;",
        "getCurrentMissionListState",
        "()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;",
        "getCompletedMissionListState",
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
        "feature_reward_prodRelease"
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
.field private final completedMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final faqLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final headerState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progressCardState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->faqLink:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->headerState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;

    iput-object p3, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->progressCardState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;

    iput-object p4, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->currentMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    iput-object p5, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->completedMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->faqLink:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->headerState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->progressCardState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->currentMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->completedMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->copy(Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;)Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->faqLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->headerState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->progressCardState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->currentMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->completedMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;)Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;-><init>(Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->faqLink:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->faqLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->headerState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->headerState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->progressCardState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->progressCardState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->currentMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->currentMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->completedMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    iget-object p1, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->completedMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCompletedMissionListState()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->completedMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    return-object v0
.end method

.method public final getCurrentMissionListState()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->currentMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    return-object v0
.end method

.method public final getFaqLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->faqLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeaderState()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->headerState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;

    return-object v0
.end method

.method public final getProgressCardState()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->progressCardState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->faqLink:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->headerState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->progressCardState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->currentMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->completedMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->faqLink:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->headerState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->progressCardState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->currentMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    iget-object v4, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->completedMissionListState:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "WelcomePackUio(faqLink="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headerState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressCardState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentMissionListState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", completedMissionListState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
