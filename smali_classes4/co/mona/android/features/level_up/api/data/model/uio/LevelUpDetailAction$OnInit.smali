.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;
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
    name = "OnInit"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J7\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0005H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;",
        "selectedGroup",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "selectedLevelId",
        "",
        "section",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;",
        "entrySource",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;",
        "<init>",
        "(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)V",
        "getSelectedGroup",
        "()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "getSelectedLevelId",
        "()Ljava/lang/String;",
        "getSection",
        "()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;",
        "getEntrySource",
        "()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;",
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
.field private final entrySource:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final section:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;

.field private final selectedGroup:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

.field private final selectedLevelId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)V
    .locals 0
    .param p4    # Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedLevelId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->section:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;

    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->entrySource:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedLevelId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->section:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->entrySource:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->copy(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedLevelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->section:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->entrySource:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;
    .locals 1
    .param p4    # Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedLevelId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedLevelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->section:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->section:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->entrySource:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->entrySource:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEntrySource()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->entrySource:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    return-object v0
.end method

.method public final getSection()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->section:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;

    return-object v0
.end method

.method public final getSelectedGroup()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    return-object v0
.end method

.method public final getSelectedLevelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedLevelId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedLevelId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->section:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->entrySource:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->selectedLevelId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->section:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnInit;->entrySource:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "OnInit(selectedGroup="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedLevelId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", section="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entrySource="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
