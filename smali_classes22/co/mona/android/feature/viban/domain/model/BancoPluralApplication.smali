.class public final Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001)B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\tH\u00c6\u0003JE\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010$\u001a\u00020\t2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\'H\u00d6\u0001J\t\u0010(\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0012R\u0011\u0010\u0018\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0012R\u0011\u0010\u0019\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0012R\u0011\u0010\u001a\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0012R\u0011\u0010\u001b\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0012R\u0011\u0010\u001c\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0012\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;",
        "",
        "createdAt",
        "",
        "id",
        "state",
        "updatedAt",
        "userUuid",
        "isTriggeredByCardFlow",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getCreatedAt",
        "()Ljava/lang/String;",
        "getId",
        "getState",
        "getUpdatedAt",
        "getUserUuid",
        "()Z",
        "stateEnum",
        "Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;",
        "getStateEnum",
        "()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;",
        "isBlockCardFlowCPF",
        "isBlockFiatFlowCPF",
        "isBrlAddressComplete",
        "isBrlAddressIncomplete",
        "isBrlAddressNotYetStarted",
        "isBrlAddressPending",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "BrlStateEnum",
        "domain_prodRelease"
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
.field private final createdAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isTriggeredByCardFlow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_triggered_by_card_flow"
    .end annotation
.end field

.field private final state:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userUuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_uuid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->createdAt:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->id:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->state:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->updatedAt:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->userUuid:Ljava/lang/String;

    iput-boolean p6, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->isTriggeredByCardFlow:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->createdAt:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->id:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->state:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->updatedAt:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->userUuid:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->isTriggeredByCardFlow:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->isTriggeredByCardFlow:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;
    .locals 7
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->state:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->state:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->userUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->userUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->isTriggeredByCardFlow:Z

    iget-boolean p1, p1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->isTriggeredByCardFlow:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final getStateEnum()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->Companion:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum$Companion;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->state:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->createdAt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->state:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->updatedAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->userUuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->isTriggeredByCardFlow:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isBlockCardFlowCPF()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_CPF:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->COMPLETED:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->isTriggeredByCardFlow:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isBlockFiatFlowCPF()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_CPF:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->COMPLETED:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->isTriggeredByCardFlow:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isBrlAddressComplete()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->COMPLETED:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isBrlAddressIncomplete()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_ADDRESS:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_ADDRESS_PROOF:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_CPF_CARD:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isBrlAddressNotYetStarted()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_CPF:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isBrlAddressPending()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_REVIEW:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isTriggeredByCardFlow()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->isTriggeredByCardFlow:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->createdAt:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->id:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->state:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->updatedAt:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->userUuid:Ljava/lang/String;

    iget-boolean v5, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->isTriggeredByCardFlow:Z

    const-string v6, "BancoPluralApplication(createdAt="

    const-string v7, ", id="

    const-string v8, ", state="

    invoke-static {v6, v0, v7, v1, v8}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updatedAt="

    const-string v6, ", userUuid="

    invoke-static {v0, v2, v1, v3, v6}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isTriggeredByCardFlow="

    const-string v2, ")"

    invoke-static {v4, v1, v2, v0, v5}, Lcc/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
