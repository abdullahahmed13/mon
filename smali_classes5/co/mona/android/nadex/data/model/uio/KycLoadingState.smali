.class public final Lco/mona/android/nadex/data/model/uio/KycLoadingState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/uio/KycLoadingState;",
        "",
        "state",
        "Lco/mona/android/nadex/data/model/uio/KycUiStatus;",
        "closePage",
        "Lco/mona/android/nadex/data/model/uio/Navigation;",
        "timeRemaining",
        "",
        "<init>",
        "(Lco/mona/android/nadex/data/model/uio/KycUiStatus;Lco/mona/android/nadex/data/model/uio/Navigation;I)V",
        "getState",
        "()Lco/mona/android/nadex/data/model/uio/KycUiStatus;",
        "getClosePage",
        "()Lco/mona/android/nadex/data/model/uio/Navigation;",
        "getTimeRemaining",
        "()I",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final closePage:Lco/mona/android/nadex/data/model/uio/Navigation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:Lco/mona/android/nadex/data/model/uio/KycUiStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeRemaining:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/nadex/data/model/uio/KycLoadingState;-><init>(Lco/mona/android/nadex/data/model/uio/KycUiStatus;Lco/mona/android/nadex/data/model/uio/Navigation;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/nadex/data/model/uio/KycUiStatus;Lco/mona/android/nadex/data/model/uio/Navigation;I)V
    .locals 0
    .param p1    # Lco/mona/android/nadex/data/model/uio/KycUiStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/uio/Navigation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->state:Lco/mona/android/nadex/data/model/uio/KycUiStatus;

    .line 4
    iput-object p2, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->closePage:Lco/mona/android/nadex/data/model/uio/Navigation;

    .line 5
    iput p3, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->timeRemaining:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/nadex/data/model/uio/KycUiStatus;Lco/mona/android/nadex/data/model/uio/Navigation;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    sget-object p1, Lco/mona/android/nadex/data/model/uio/KycUiStatus;->LOADING:Lco/mona/android/nadex/data/model/uio/KycUiStatus;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    sget-object p2, Lco/mona/android/nadex/data/model/uio/Navigation;->NONE:Lco/mona/android/nadex/data/model/uio/Navigation;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/16 p3, 0xa

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/nadex/data/model/uio/KycLoadingState;-><init>(Lco/mona/android/nadex/data/model/uio/KycUiStatus;Lco/mona/android/nadex/data/model/uio/Navigation;I)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/uio/KycLoadingState;Lco/mona/android/nadex/data/model/uio/KycUiStatus;Lco/mona/android/nadex/data/model/uio/Navigation;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/KycLoadingState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->state:Lco/mona/android/nadex/data/model/uio/KycUiStatus;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->closePage:Lco/mona/android/nadex/data/model/uio/Navigation;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->timeRemaining:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->copy(Lco/mona/android/nadex/data/model/uio/KycUiStatus;Lco/mona/android/nadex/data/model/uio/Navigation;I)Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/nadex/data/model/uio/KycUiStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->state:Lco/mona/android/nadex/data/model/uio/KycUiStatus;

    return-object v0
.end method

.method public final component2()Lco/mona/android/nadex/data/model/uio/Navigation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->closePage:Lco/mona/android/nadex/data/model/uio/Navigation;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->timeRemaining:I

    return v0
.end method

.method public final copy(Lco/mona/android/nadex/data/model/uio/KycUiStatus;Lco/mona/android/nadex/data/model/uio/Navigation;I)Lco/mona/android/nadex/data/model/uio/KycLoadingState;
    .locals 1
    .param p1    # Lco/mona/android/nadex/data/model/uio/KycUiStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/uio/Navigation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/nadex/data/model/uio/KycLoadingState;-><init>(Lco/mona/android/nadex/data/model/uio/KycUiStatus;Lco/mona/android/nadex/data/model/uio/Navigation;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->state:Lco/mona/android/nadex/data/model/uio/KycUiStatus;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->state:Lco/mona/android/nadex/data/model/uio/KycUiStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->closePage:Lco/mona/android/nadex/data/model/uio/Navigation;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->closePage:Lco/mona/android/nadex/data/model/uio/Navigation;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->timeRemaining:I

    iget p1, p1, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->timeRemaining:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getClosePage()Lco/mona/android/nadex/data/model/uio/Navigation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->closePage:Lco/mona/android/nadex/data/model/uio/Navigation;

    return-object v0
.end method

.method public final getState()Lco/mona/android/nadex/data/model/uio/KycUiStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->state:Lco/mona/android/nadex/data/model/uio/KycUiStatus;

    return-object v0
.end method

.method public final getTimeRemaining()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->timeRemaining:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->state:Lco/mona/android/nadex/data/model/uio/KycUiStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->closePage:Lco/mona/android/nadex/data/model/uio/Navigation;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->timeRemaining:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->state:Lco/mona/android/nadex/data/model/uio/KycUiStatus;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->closePage:Lco/mona/android/nadex/data/model/uio/Navigation;

    iget v2, p0, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->timeRemaining:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "KycLoadingState(state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", closePage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeRemaining="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v0, v2}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
