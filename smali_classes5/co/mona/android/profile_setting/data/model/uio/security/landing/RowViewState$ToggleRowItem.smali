.class public final Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;
.super Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToggleRowItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState;",
        "type",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;",
        "title",
        "",
        "isChecked",
        "",
        "<init>",
        "(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;Z)V",
        "getType",
        "()Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;",
        "getTitle",
        "()Ljava/lang/String;",
        "()Z",
        "setChecked",
        "(Z)V",
        "iconRes",
        "",
        "getIconRes",
        "()I",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final iconRes:I

.field private isChecked:Z

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->type:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    .line 5
    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->title:Ljava/lang/String;

    .line 6
    iput-boolean p3, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->isChecked:Z

    .line 7
    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getIconRes()I

    move-result p1

    iput p1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->iconRes:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 1
    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->type:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->isChecked:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->copy(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;Z)Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->type:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->isChecked:Z

    return v0
.end method

.method public final copy(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;Z)Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;
    .locals 1
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->type:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->type:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->isChecked:Z

    iget-boolean p1, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->isChecked:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->iconRes:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->type:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->type:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->isChecked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->isChecked:Z

    return v0
.end method

.method public final setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->isChecked:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->type:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->title:Ljava/lang/String;

    iget-boolean v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->isChecked:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ToggleRowItem(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isChecked="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
