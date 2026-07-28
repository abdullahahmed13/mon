.class public final Ldd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ldd/b;

.field public final b:Ldd/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/commons/transaction_ui/content/from_to_amount/uio/TransactionFromToAmountArrowUiState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/commons/transaction_ui/content/from_to_amount/uio/TransactionFromToAmountArrowUiState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldd/b;Ldd/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd/c;->a:Ldd/b;

    iput-object p2, p0, Ldd/c;->b:Ldd/b;

    return-void
.end method


# virtual methods
.method public final ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3

    const v0, -0x56d4be67

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.commons.transaction_ui.content.from_to_amount.uio.TransactionFromToAmountArrowUiState.ToCompose (TransactionFromToAmountArrowUiState.kt:12)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lcd/b;->a(Ldd/c;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
