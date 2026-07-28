.class public final Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SupportSection"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0018B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;",
        "",
        "title",
        "",
        "priorityChat",
        "Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;",
        "faq",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getPriorityChat",
        "()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;",
        "getFaq",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "SupportItem",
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
.field private final faq:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priorityChat:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;-><init>(Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->title:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->priorityChat:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->faq:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    const-string p1, ""

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 8
    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;-><init>(Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;ILjava/lang/Object;)Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->priorityChat:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->faq:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->copy(Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;)Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->priorityChat:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->faq:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;)Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;-><init>(Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;

    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->priorityChat:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->priorityChat:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->faq:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    iget-object p1, p1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->faq:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFaq()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->faq:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    return-object v0
.end method

.method public final getPriorityChat()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->priorityChat:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->priorityChat:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->faq:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->priorityChat:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->faq:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SupportSection(title="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priorityChat="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faq="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
