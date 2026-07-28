.class public final Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;
.super Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PersonalInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;",
        "Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType;",
        "fullName",
        "",
        "email",
        "phone",
        "state",
        "Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;)V",
        "getFullName",
        "()Ljava/lang/String;",
        "getEmail",
        "getPhone",
        "getState",
        "()Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "impl_prodRelease"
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
.field private final email:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fullName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phone:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;)V
    .locals 1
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
    .param p4    # Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->fullName:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->email:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->phone:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->state:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 1
    sget-object p4, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;->Valid:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;ILjava/lang/Object;)Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->fullName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->email:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->phone:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->state:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;)Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->fullName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->state:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;)Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;
    .locals 1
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
    .param p4    # Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;

    iget-object v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->fullName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->fullName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->email:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->phone:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->phone:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->state:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;

    iget-object p1, p1, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->state:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final getFullName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->fullName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->state:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->fullName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->email:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->phone:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->state:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->fullName:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->email:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->phone:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;->state:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;

    const-string v4, "PersonalInfo(fullName="

    const-string v5, ", email="

    const-string v6, ", phone="

    invoke-static {v4, v0, v5, v1, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
