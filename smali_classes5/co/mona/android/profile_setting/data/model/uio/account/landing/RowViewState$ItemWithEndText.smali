.class public final Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemWithEndText"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState;",
        "type",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;",
        "title",
        "",
        "subTitle",
        "<init>",
        "(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;Ljava/lang/String;)V",
        "getType",
        "()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;",
        "getTitle",
        "()Ljava/lang/String;",
        "getSubTitle",
        "iconRes",
        "",
        "getIconRes",
        "()I",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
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
.field public static final $stable:I


# instance fields
.field private final iconRes:I

.field private final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;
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
    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->type:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    .line 3
    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->subTitle:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->getType()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;->getIconRes()I

    move-result p1

    iput p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->iconRes:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    .line 6
    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->type:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->subTitle:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->copy(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->type:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;
    .locals 1
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;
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

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->type:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->type:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->subTitle:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->subTitle:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->iconRes:I

    return v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->type:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->type:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->subTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->type:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->title:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;->subTitle:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ItemWithEndText(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subTitle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
