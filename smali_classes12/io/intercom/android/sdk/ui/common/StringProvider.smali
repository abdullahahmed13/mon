.class public abstract Lio/intercom/android/sdk/ui/common/StringProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;,
        Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0007\u0008B\t\u0008\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0004\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\u0006\u0082\u0001\u0002\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lio/intercom/android/sdk/ui/common/StringProvider;",
        "",
        "<init>",
        "()V",
        "getText",
        "",
        "(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;",
        "StringRes",
        "ActualString",
        "Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;",
        "Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;",
        "intercom-sdk-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/intercom/android/sdk/ui/common/StringProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getText(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const p2, -0x452be0e5

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    instance-of p2, p0, Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;

    invoke-virtual {p2}, Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;->getString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    instance-of p2, p0, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    move-object v0, p0

    check-cast v0, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;->getStringRes()I

    move-result v1

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;->getParams()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lio/intercom/android/sdk/ui/common/ActualStringOrResKt;->parseString(Landroid/content/Context;ILjava/util/List;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
