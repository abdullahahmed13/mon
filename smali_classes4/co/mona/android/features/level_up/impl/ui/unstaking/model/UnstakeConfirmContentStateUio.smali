.class public final Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002:\u0001,BG\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u0016\u001a\u00020\u0017H\u0017\u00a2\u0006\u0002\u0010\u0018J\t\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003J\u000f\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003JO\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001J\u0006\u0010 \u001a\u00020!J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u00d6\u0003J\t\u0010&\u001a\u00020!H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0004H\u00d6\u0001J\u0016\u0010(\u001a\u00020\u00172\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020!R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000f\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Landroid/os/Parcelable;",
        "inputLabel",
        "",
        "inputText",
        "infoStates",
        "",
        "Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;",
        "message",
        "feeMessage",
        "warningMessage",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getInputLabel",
        "()Ljava/lang/String;",
        "getInputText",
        "getInfoStates",
        "()Ljava/util/List;",
        "getMessage",
        "getFeeMessage",
        "getWarningMessage",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "InfoState",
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
.field public static final $stable:I = 0x8

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final feeMessage:Ljava/lang/String;

.field private final infoStates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final warningMessage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$Creator;

    invoke-direct {v0}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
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
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputLabel:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputText:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->infoStates:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->message:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->feeMessage:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->warningMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 8
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x10

    const/4 p8, 0x0

    if-eqz p3, :cond_1

    move-object v5, p8

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_2

    move-object v6, p8

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    goto :goto_2

    :cond_2
    move-object v6, p6

    goto :goto_1

    .line 9
    :goto_2
    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputLabel:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputText:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->infoStates:Ljava/util/List;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->message:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->feeMessage:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->warningMessage:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x2f10c9c3

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.level_up.impl.ui.unstaking.model.UnstakeConfirmContentStateUio.ToCompose (UnstakeConfirmContentStateUio.kt:25)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lxq1/i;->d(Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputText:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->infoStates:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->feeMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->warningMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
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
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputLabel:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->infoStates:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->infoStates:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->message:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->feeMessage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->feeMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->warningMessage:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->warningMessage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getFeeMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->feeMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getInfoStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->infoStates:Ljava/util/List;

    return-object v0
.end method

.method public final getInputLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputText:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getWarningMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->warningMessage:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputLabel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->infoStates:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->message:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->feeMessage:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->warningMessage:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputLabel:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputText:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->infoStates:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->message:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->feeMessage:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->warningMessage:Ljava/lang/String;

    const-string v6, "UnstakeConfirmContentStateUio(inputLabel="

    const-string v7, ", inputText="

    const-string v8, ", infoStates="

    invoke-static {v6, v0, v7, v1, v8}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", message="

    const-string v6, ", feeMessage="

    invoke-static {v1, v3, v6, v0, v2}, Landroidx/compose/material3/b3;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", warningMessage="

    const-string v2, ")"

    invoke-static {v0, v4, v1, v5, v2}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputLabel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->inputText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->infoStates:Ljava/util/List;

    invoke-static {v0, p1}, Lj5/q;->p(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;

    invoke-virtual {v1, p1, p2}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->message:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->feeMessage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;->warningMessage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
