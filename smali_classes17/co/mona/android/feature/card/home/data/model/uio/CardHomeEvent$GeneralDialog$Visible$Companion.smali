.class public final Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JO\u0010\u0004\u001a\u00020\u00052\"\u0010\u0006\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00072\u001e\u0008\u0002\u0010\u000b\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000c\u00a2\u0006\u0002\u0010\rJ/\u0010\u000e\u001a\u00020\u00052\"\u0010\u0006\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0007\u00a2\u0006\u0002\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion;",
        "",
        "<init>",
        "()V",
        "autoTopUpReminder",
        "Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;",
        "sendEvent",
        "Lkotlin/Function2;",
        "Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "onSecondaryButtonClick",
        "Lkotlin/Function1;",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;",
        "cardFrozen",
        "(Lkotlin/jvm/functions/Function2;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;",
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
    invoke-direct {p0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion;-><init>()V

    return-void
.end method

.method public static synthetic autoTopUpReminder$default(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$1;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion;->autoTopUpReminder(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final autoTopUpReminder(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    const v1, 0x7f150506

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v1, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    const v3, 0x7f150507

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/String;

    invoke-static {v3, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    move v4, v2

    move-object v2, v3

    new-instance v3, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;

    const v5, 0x7f080db9

    sget-object v6, Lug/a;->MEDIUM:Lug/a;

    invoke-direct {v3, v5, v6}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;-><init>(ILug/a;)V

    move v5, v4

    new-instance v4, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    const v6, 0x7f150504

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/String;

    invoke-static {v6, v7}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    new-instance v7, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$2;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v8}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v4, v6, v7}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    move v6, v5

    new-instance v5, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    const v7, 0x7f150505

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v6, v6, [Ljava/lang/String;

    invoke-static {v7, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    new-instance v7, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;

    invoke-direct {v7, p1, p2, v8}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v5, v6, v7}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;)V

    return-object v0
.end method

.method public final cardFrozen(Lkotlin/jvm/functions/Function2;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    const v1, 0x7f1509bb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v1, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    const v3, 0x7f1509ba

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/String;

    invoke-static {v3, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    move v4, v2

    move-object v2, v3

    new-instance v3, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;

    const v5, 0x7f080bce

    sget-object v6, Lug/a;->MEDIUM:Lug/a;

    invoke-direct {v3, v5, v6}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;-><init>(ILug/a;)V

    move v5, v4

    new-instance v4, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    const v6, 0x7f1509b8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/String;

    invoke-static {v6, v7}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    new-instance v7, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$cardFrozen$1;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v8}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$cardFrozen$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v4, v6, v7}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    move v6, v5

    new-instance v5, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    const v7, 0x7f1509b9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v6, v6, [Ljava/lang/String;

    invoke-static {v7, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    new-instance v7, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$cardFrozen$2;

    invoke-direct {v7, p1, v8}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$cardFrozen$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v5, v6, v7}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;)V

    return-object v0
.end method
