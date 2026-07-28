.class public final Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u000bH\u00c6\u0003JA\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;",
        "",
        "toolbarTitle",
        "",
        "accounts",
        "",
        "Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;",
        "dialog",
        "Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;",
        "snackBarText",
        "isLoading",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;Ljava/lang/String;Z)V",
        "getToolbarTitle",
        "()Ljava/lang/String;",
        "getAccounts",
        "()Ljava/util/List;",
        "getDialog",
        "()Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;",
        "getSnackBarText",
        "()Z",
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
.field private final accounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialog:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final snackBarText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toolbarTitle:Ljava/lang/String;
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

    invoke-direct/range {v0 .. v7}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->toolbarTitle:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->accounts:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->dialog:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;

    .line 6
    iput-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->snackBarText:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->isLoading:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p6, 0x1

    .line 8
    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    .line 9
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    .line 10
    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move/from16 p6, v0

    :goto_1
    move-object p4, p3

    move-object p5, v1

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_4
    move/from16 p6, p5

    goto :goto_1

    .line 11
    :goto_2
    invoke-direct/range {p1 .. p6}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->toolbarTitle:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->accounts:Ljava/util/List;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->dialog:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->snackBarText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->isLoading:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->copy(Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;Ljava/lang/String;Z)Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->toolbarTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->accounts:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->dialog:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->snackBarText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->isLoading:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;Ljava/lang/String;Z)Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;",
            "Ljava/lang/String;",
            "Z)",
            "Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->toolbarTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->toolbarTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->accounts:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->accounts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->dialog:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->dialog:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->snackBarText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->snackBarText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->isLoading:Z

    iget-boolean p1, p1, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->isLoading:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->accounts:Ljava/util/List;

    return-object v0
.end method

.method public final getDialog()Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->dialog:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;

    return-object v0
.end method

.method public final getSnackBarText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->snackBarText:Ljava/lang/String;

    return-object v0
.end method

.method public final getToolbarTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->toolbarTitle:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->toolbarTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->accounts:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->dialog:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->snackBarText:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->isLoading:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->toolbarTitle:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->accounts:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->dialog:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;

    iget-object v3, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->snackBarText:Ljava/lang/String;

    iget-boolean v4, p0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->isLoading:Z

    const-string v5, "ViewState(toolbarTitle="

    const-string v6, ", accounts="

    const-string v7, ", dialog="

    invoke-static {v5, v0, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/j1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snackBarText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v4, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
