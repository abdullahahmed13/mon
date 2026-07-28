.class public final Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0016B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;",
        "",
        "isShow",
        "",
        "isLoading",
        "texts",
        "Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;",
        "<init>",
        "(ZZLco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;)V",
        "()Z",
        "getTexts",
        "()Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "LogoutDialogStateText",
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
.field private final isLoading:Z

.field private final isShow:Z

.field private final texts:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;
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

    invoke-direct/range {v0 .. v5}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;-><init>(ZZLco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;)V
    .locals 0
    .param p3    # Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isShow:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isLoading:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->texts:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;

    return-void
.end method

.method public synthetic constructor <init>(ZZLco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 6
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;-><init>(ZZLco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;ZZLco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isShow:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isLoading:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->texts:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->copy(ZZLco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;)Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isShow:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isLoading:Z

    return v0
.end method

.method public final component3()Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->texts:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;

    return-object v0
.end method

.method public final copy(ZZLco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;)Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;
    .locals 1
    .param p3    # Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;-><init>(ZZLco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isShow:Z

    iget-boolean v3, p1, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isShow:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isLoading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->texts:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->texts:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getTexts()Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->texts:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isShow:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->texts:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isLoading:Z

    return v0
.end method

.method public final isShow()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isShow:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isShow:Z

    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->isLoading:Z

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->texts:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;

    const-string v3, "LogoutDialogState(isShow="

    const-string v4, ", isLoading="

    const-string v5, ", texts="

    invoke-static {v3, v4, v5, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
