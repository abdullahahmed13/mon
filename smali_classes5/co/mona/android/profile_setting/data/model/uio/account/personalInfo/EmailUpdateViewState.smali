.class public final Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0001\u001eB;\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\tH\u00c6\u0003J=\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;",
        "",
        "isLoading",
        "",
        "emailText",
        "",
        "continueText",
        "newEmailText",
        "dialogState",
        "Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;)V",
        "()Z",
        "getEmailText",
        "()Ljava/lang/String;",
        "getContinueText",
        "getNewEmailText",
        "getDialogState",
        "()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "DialogState",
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
.field private final continueText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialogState:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;

.field private final emailText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final newEmailText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->isLoading:Z

    .line 4
    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->emailText:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->continueText:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->newEmailText:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    const-string v0, ""

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-direct/range {p2 .. p7}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->isLoading:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->emailText:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->continueText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->newEmailText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->isLoading:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->emailText:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->continueText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->newEmailText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;

    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->emailText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->emailText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->continueText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->continueText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->newEmailText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->newEmailText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getContinueText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->continueText:Ljava/lang/String;

    return-object v0
.end method

.method public final getDialogState()Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;

    return-object v0
.end method

.method public final getEmailText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->emailText:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewEmailText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->newEmailText:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->emailText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->continueText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->newEmailText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->isLoading:Z

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->emailText:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->continueText:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->newEmailText:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;->dialogState:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;

    const-string v5, "EmailUpdateViewState(isLoading="

    const-string v6, ", emailText="

    const-string v7, ", continueText="

    invoke-static {v5, v6, v1, v7, v0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", newEmailText="

    const-string v5, ", dialogState="

    invoke-static {v0, v2, v1, v3, v5}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
