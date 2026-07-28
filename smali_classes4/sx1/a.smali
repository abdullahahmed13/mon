.class public final Lsx1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# instance fields
.field public final a:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final b:Ltw1/o0;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:I


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction;Ltw1/o0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx1/a;->a:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, p0, Lsx1/a;->b:Ltw1/o0;

    iput-object p3, p0, Lsx1/a;->c:Ljava/lang/String;

    iput p4, p0, Lsx1/a;->d:I

    iput-object p5, p0, Lsx1/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lsx1/a;->f:Ljava/lang/String;

    iput-object p7, p0, Lsx1/a;->g:Ljava/lang/String;

    iput p8, p0, Lsx1/a;->h:I

    iput-object p9, p0, Lsx1/a;->i:Ljava/lang/String;

    iput p10, p0, Lsx1/a;->j:I

    return-void
.end method


# virtual methods
.method public final ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3

    const v0, -0x764cb531

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.staking.transaction.StakingProgramDetailTransactionItemViewState.ToCompose (StakingProgramDetailTransactionItemViewState.kt:20)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lsx1/b;->a(Lsx1/a;Landroidx/compose/runtime/Composer;I)V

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
