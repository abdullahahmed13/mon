.class public final Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0081\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J8\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u0010\u0010\u0015\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u001e\u0010\u000eR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001f\u001a\u0004\u0008 \u0010\u0011\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;",
        "",
        "Lef2/c;",
        "rowType",
        "",
        "title",
        "value",
        "",
        "iconRes",
        "<init>",
        "(Lef2/c;Ljava/lang/String;Ljava/lang/String;I)V",
        "component1",
        "()Lef2/c;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "()I",
        "copy",
        "(Lef2/c;Ljava/lang/String;Ljava/lang/String;I)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lef2/c;",
        "getRowType",
        "Ljava/lang/String;",
        "getTitle",
        "getValue",
        "I",
        "getIconRes",
        "profile_setting_prodRelease"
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
.field private final iconRes:I

.field private final rowType:Lef2/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lef2/c;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Lef2/c;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->rowType:Lef2/c;

    .line 3
    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->value:Ljava/lang/String;

    .line 5
    iput p4, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->iconRes:I

    return-void
.end method

.method public synthetic constructor <init>(Lef2/c;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    .line 6
    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;-><init>(Lef2/c;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;Lef2/c;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->rowType:Lef2/c;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->value:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->iconRes:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->copy(Lef2/c;Ljava/lang/String;Ljava/lang/String;I)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lef2/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->rowType:Lef2/c;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->iconRes:I

    return v0
.end method

.method public final copy(Lef2/c;Ljava/lang/String;Ljava/lang/String;I)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;
    .locals 1
    .param p1    # Lef2/c;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;-><init>(Lef2/c;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->rowType:Lef2/c;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->rowType:Lef2/c;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->value:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->iconRes:I

    iget p1, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->iconRes:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->iconRes:I

    return v0
.end method

.method public final getRowType()Lef2/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->rowType:Lef2/c;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->value:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->rowType:Lef2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->value:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->iconRes:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->rowType:Lef2/c;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->title:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->value:Ljava/lang/String;

    iget v3, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->iconRes:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PersonalInfoRowViewState(rowType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconRes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
