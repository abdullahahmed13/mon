.class public final Lco/mona/android/updowns/data/model/Question;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0011\u001a\u00020\u0012J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000fR\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/updowns/data/model/Question;",
        "",
        "id",
        "",
        "descriptionL10nKey",
        "",
        "isExtra",
        "",
        "position",
        "<init>",
        "(ILjava/lang/String;ZI)V",
        "getId",
        "()I",
        "getDescriptionL10nKey",
        "()Ljava/lang/String;",
        "()Z",
        "getPosition",
        "toKycItem",
        "Lco/mona/android/updowns/data/model/KycItem;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private final descriptionL10nKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description_l10n_key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final isExtra:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_extra"
    .end annotation
.end field

.field private final position:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ZI)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/updowns/data/model/Question;->id:I

    iput-object p2, p0, Lco/mona/android/updowns/data/model/Question;->descriptionL10nKey:Ljava/lang/String;

    iput-boolean p3, p0, Lco/mona/android/updowns/data/model/Question;->isExtra:Z

    iput p4, p0, Lco/mona/android/updowns/data/model/Question;->position:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/updowns/data/model/Question;ILjava/lang/String;ZIILjava/lang/Object;)Lco/mona/android/updowns/data/model/Question;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lco/mona/android/updowns/data/model/Question;->id:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/updowns/data/model/Question;->descriptionL10nKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lco/mona/android/updowns/data/model/Question;->isExtra:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lco/mona/android/updowns/data/model/Question;->position:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/updowns/data/model/Question;->copy(ILjava/lang/String;ZI)Lco/mona/android/updowns/data/model/Question;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/data/model/Question;->id:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/Question;->descriptionL10nKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/data/model/Question;->isExtra:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/data/model/Question;->position:I

    return v0
.end method

.method public final copy(ILjava/lang/String;ZI)Lco/mona/android/updowns/data/model/Question;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/data/model/Question;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/updowns/data/model/Question;-><init>(ILjava/lang/String;ZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/updowns/data/model/Question;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/updowns/data/model/Question;

    iget v1, p0, Lco/mona/android/updowns/data/model/Question;->id:I

    iget v3, p1, Lco/mona/android/updowns/data/model/Question;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/updowns/data/model/Question;->descriptionL10nKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/Question;->descriptionL10nKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/updowns/data/model/Question;->isExtra:Z

    iget-boolean v3, p1, Lco/mona/android/updowns/data/model/Question;->isExtra:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/updowns/data/model/Question;->position:I

    iget p1, p1, Lco/mona/android/updowns/data/model/Question;->position:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDescriptionL10nKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/Question;->descriptionL10nKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/data/model/Question;->id:I

    return v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/data/model/Question;->position:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/updowns/data/model/Question;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/updowns/data/model/Question;->descriptionL10nKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/updowns/data/model/Question;->isExtra:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v1, p0, Lco/mona/android/updowns/data/model/Question;->position:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isExtra()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/data/model/Question;->isExtra:Z

    return v0
.end method

.method public final toKycItem()Lco/mona/android/updowns/data/model/KycItem;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/updowns/data/model/Question;->id:I

    iget-object v1, p0, Lco/mona/android/updowns/data/model/Question;->descriptionL10nKey:Ljava/lang/String;

    new-instance v2, Lco/mona/android/updowns/data/model/KycItem;

    const/4 v3, 0x0

    const-string v4, ""

    invoke-direct {v2, v0, v3, v4, v1}, Lco/mona/android/updowns/data/model/KycItem;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/updowns/data/model/Question;->id:I

    iget-object v1, p0, Lco/mona/android/updowns/data/model/Question;->descriptionL10nKey:Ljava/lang/String;

    iget-boolean v2, p0, Lco/mona/android/updowns/data/model/Question;->isExtra:Z

    iget v3, p0, Lco/mona/android/updowns/data/model/Question;->position:I

    const-string v4, "Question(id="

    const-string v5, ", descriptionL10nKey="

    const-string v6, ", isExtra="

    invoke-static {v4, v0, v5, v1, v6}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
