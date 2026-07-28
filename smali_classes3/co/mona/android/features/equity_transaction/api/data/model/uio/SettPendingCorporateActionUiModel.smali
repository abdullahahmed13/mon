.class public final Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_transaction/api/data/domain/DateSortable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\nH\u00c6\u0003J;\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u00d6\u0003J\t\u0010\"\u001a\u00020\u0008H\u00d6\u0001J\t\u0010#\u001a\u00020\nH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;",
        "Lco/mona/android/features/equity_transaction/api/data/domain/DateSortable;",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "description",
        "status",
        "Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;",
        "iconDefaultRes",
        "",
        "iconUrl",
        "",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ILjava/lang/String;)V",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getDescription",
        "getStatus",
        "()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;",
        "getIconDefaultRes",
        "()I",
        "getIconUrl",
        "()Ljava/lang/String;",
        "getDateForSorting",
        "Ljava/util/Date;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final description:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconDefaultRes:I

.field private final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->title:Lco/mona/android/core/ui/StringResource;

    iput-object p2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->description:Lco/mona/android/core/ui/StringResource;

    iput-object p3, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iput p4, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconDefaultRes:I

    iput-object p5, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ILjava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->title:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->description:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconDefaultRes:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconUrl:Ljava/lang/String;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ILjava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconDefaultRes:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ILjava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;
    .locals 6
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconDefaultRes:I

    iget v3, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconDefaultRes:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconUrl:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public getDateForSorting()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    return-object v0
.end method

.method public final getDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getIconDefaultRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconDefaultRes:I

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->title:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconDefaultRes:I

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->status:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget v3, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconDefaultRes:I

    iget-object v4, p0, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->iconUrl:Ljava/lang/String;

    const-string v5, "SettPendingCorporateActionUiModel(title="

    const-string v6, ", description="

    const-string v7, ", status="

    invoke-static {v5, v0, v6, v1, v7}, LQfgSZK/a;->s(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconDefaultRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v4, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
