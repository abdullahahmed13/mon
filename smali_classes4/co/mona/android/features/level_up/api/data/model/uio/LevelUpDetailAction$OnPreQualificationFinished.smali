.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnPreQualificationFinished"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;",
        "prequalified",
        "",
        "selectedCardType",
        "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "<init>",
        "(ZLco/mona/android/feature/card/api/data/model/CardPaymentType;)V",
        "getPrequalified",
        "()Z",
        "getSelectedCardType",
        "()Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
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


# instance fields
.field private final prequalified:Z

.field private final selectedCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;


# direct methods
.method public constructor <init>(ZLco/mona/android/feature/card/api/data/model/CardPaymentType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->prequalified:Z

    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->selectedCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;ZLco/mona/android/feature/card/api/data/model/CardPaymentType;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->prequalified:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->selectedCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->copy(ZLco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->prequalified:Z

    return v0
.end method

.method public final component2()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->selectedCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-object v0
.end method

.method public final copy(ZLco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;-><init>(ZLco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;

    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->prequalified:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->prequalified:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->selectedCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->selectedCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPrequalified()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->prequalified:Z

    return v0
.end method

.method public final getSelectedCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->selectedCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->prequalified:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->selectedCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->prequalified:Z

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;->selectedCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OnPreQualificationFinished(prequalified="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedCardType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
