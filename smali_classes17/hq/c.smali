.class public final Lhq/c;
.super Lhq/a;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/e4;

.field public final b:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Invisible;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lhq/c;->a:Lkotlinx/coroutines/flow/e4;

    iput-object v0, p0, Lhq/c;->b:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lhq/c;->b:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent;

    instance-of p2, p1, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible;

    iget-object v0, p0, Lhq/c;->a:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    check-cast p1, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible;

    invoke-interface {p1}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-interface {p1}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible;->getContent()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    new-instance v6, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;

    invoke-interface {p1}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible;->getPrimaryButton()Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;->getText()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    invoke-interface {p1}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible;->getPrimaryButton()Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-direct {v6, p2, v2}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible;->getSecondaryButton()Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    new-instance v5, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;

    invoke-virtual {p2}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;->getText()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    invoke-virtual {p2}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-direct {v5, v7, p2}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    move-object v7, v5

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    invoke-interface {p1}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible;->getIcon()Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;

    invoke-virtual {p1}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;->getRes()I

    move-result v5

    invoke-virtual {p1}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;->getSize()Lug/a;

    move-result-object p1

    invoke-direct {p2, v5, p1}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;-><init>(ILug/a;)V

    move-object v5, p2

    move-object p1, v2

    goto :goto_1

    :cond_1
    move-object p1, v2

    move-object v5, p1

    :goto_1
    new-instance v2, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;

    new-instance v10, Lhq/b;

    invoke-direct {v10, p0, p1}, Lhq/b;-><init>(Lhq/c;Lkotlin/coroutines/Continuation;)V

    const/16 v11, 0x60

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v12}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$OverlayMode;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    invoke-virtual {v0, p1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_3
    instance-of p1, p1, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Invisible;

    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Invisible;

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    invoke-virtual {v0, p2, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
