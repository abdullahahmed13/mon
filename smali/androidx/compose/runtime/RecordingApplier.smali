.class public final Landroidx/compose/runtime/RecordingApplier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/Applier;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/RecordingApplier$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/Applier<",
        "TN;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0001\u0018\u0000 2*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002:\u00012B\u000f\u0012\u0006\u0010\u0003\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u001f\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J:\u0010\u001e\u001a\u00020\u00072\u001f\u0010\u001c\u001a\u001b\u0012\u0004\u0012\u00028\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0012\u0004\u0012\u00020\u00070\u0019\u00a2\u0006\u0002\u0008\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008 \u0010\nJ#\u0010$\u001a\u00020\u00072\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\u0007\u00a2\u0006\u0004\u0008&\u0010\nR\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001c\u0010+\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\"\u0010-\u001a\u00028\u00008\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u0010\u0005\u00a8\u00063"
    }
    d2 = {
        "Landroidx/compose/runtime/RecordingApplier;",
        "N",
        "Landroidx/compose/runtime/Applier;",
        "root",
        "<init>",
        "(Ljava/lang/Object;)V",
        "node",
        "",
        "down",
        "up",
        "()V",
        "",
        "index",
        "count",
        "remove",
        "(II)V",
        "from",
        "to",
        "move",
        "(III)V",
        "clear",
        "instance",
        "insertBottomUp",
        "(ILjava/lang/Object;)V",
        "insertTopDown",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "block",
        "value",
        "apply",
        "(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V",
        "reuse",
        "applier",
        "Landroidx/compose/runtime/internal/RememberEventDispatcher;",
        "rememberManager",
        "playTo",
        "(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/internal/RememberEventDispatcher;)V",
        "markRecomposePending",
        "Lc1/j0;",
        "operations",
        "Lc1/j0;",
        "Lc1/v0;",
        "instances",
        "Lc1/v0;",
        "current",
        "Ljava/lang/Object;",
        "getCurrent",
        "()Ljava/lang/Object;",
        "setCurrent",
        "Companion",
        "runtime"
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

.field public static final APPLY:I = 0x7

.field public static final CLEAR:I = 0x4

.field public static final Companion:Landroidx/compose/runtime/RecordingApplier$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DOWN:I = 0x1

.field public static final INSERT_BOTTOM_UP:I = 0x5

.field public static final INSERT_TOP_DOWN:I = 0x6

.field public static final MOVE:I = 0x3

.field public static final RECOMPOSE_PENDING:I = 0x9

.field public static final REMOVE:I = 0x2

.field public static final REUSE:I = 0x8

.field public static final UP:I


# instance fields
.field private current:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TN;"
        }
    .end annotation
.end field

.field private final instances:Lc1/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/v0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final operations:Lc1/j0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/RecordingApplier$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/RecordingApplier$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/runtime/RecordingApplier;->Companion:Landroidx/compose/runtime/RecordingApplier$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/RecordingApplier;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc1/j0;

    invoke-direct {v0}, Lc1/j0;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    new-instance v0, Lc1/v0;

    invoke-direct {v0}, Lc1/v0;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Lc1/v0;

    iput-object p1, p0, Landroidx/compose/runtime/RecordingApplier;->current:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TN;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lc1/j0;->e(I)V

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Lc1/v0;

    invoke-virtual {v0, p1}, Lc1/v0;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Lc1/v0;

    invoke-virtual {p1, p2}, Lc1/v0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lc1/j0;->e(I)V

    return-void
.end method

.method public down(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lc1/j0;->e(I)V

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Lc1/v0;

    invoke-virtual {v0, p1}, Lc1/v0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public getCurrent()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->current:Ljava/lang/Object;

    return-object v0
.end method

.method public insertBottomUp(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lc1/j0;->e(I)V

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    invoke-virtual {v0, p1}, Lc1/j0;->e(I)V

    iget-object p1, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Lc1/v0;

    invoke-virtual {p1, p2}, Lc1/v0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public insertTopDown(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lc1/j0;->e(I)V

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    invoke-virtual {v0, p1}, Lc1/j0;->e(I)V

    iget-object p1, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Lc1/v0;

    invoke-virtual {p1, p2}, Lc1/v0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final markRecomposePending()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lc1/j0;->e(I)V

    return-void
.end method

.method public move(III)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lc1/j0;->e(I)V

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    invoke-virtual {v0, p1}, Lc1/j0;->e(I)V

    iget-object p1, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    invoke-virtual {p1, p2}, Lc1/j0;->e(I)V

    iget-object p1, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    invoke-virtual {p1, p3}, Lc1/j0;->e(I)V

    return-void
.end method

.method public final playTo(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/internal/RememberEventDispatcher;)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/Applier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/internal/RememberEventDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Applier<",
            "TN;>;",
            "Landroidx/compose/runtime/internal/RememberEventDispatcher;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    iget v0, v3, Lc1/o;->b:I

    iget-object v1, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Lc1/v0;

    new-instance v2, Lc1/v0;

    invoke-direct {v2}, Lc1/v0;-><init>()V

    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->onBeginChanges()V

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v0, :cond_1

    add-int/lit8 v7, v5, 0x1

    :try_start_0
    invoke-virtual {v3, v5}, Lc1/o;->b(I)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->getCurrent()Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    if-eqz v8, :cond_0

    move-object v8, v5

    check-cast v8, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    invoke-virtual {p2, v8}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchOnDeactivateIfNecessary(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object p2, v0

    :goto_1
    move-object v5, p2

    goto/16 :goto_6

    :cond_0
    :goto_2
    invoke-virtual {v2, v5}, Lc1/v0;->g(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->reuse()V

    goto :goto_3

    :pswitch_1
    add-int/lit8 v5, v6, 0x1

    invoke-virtual {v1, v6}, Lc1/i1;->b(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v9, v8}, Lkotlin/jvm/internal/TypeIntrinsics;->e(ILjava/lang/Object;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {v1, v5}, Lc1/i1;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v8, v5}, Landroidx/compose/runtime/Applier;->apply(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    move v5, v7

    goto :goto_0

    :pswitch_2
    add-int/lit8 v5, v5, 0x2

    :try_start_1
    invoke-virtual {v3, v7}, Lc1/o;->b(I)I

    move-result v7

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v1, v6}, Lc1/i1;->b(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v7, v6}, Landroidx/compose/runtime/Applier;->insertTopDown(ILjava/lang/Object;)V

    :goto_4
    move v6, v8

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p2, v0

    move v7, v5

    goto :goto_1

    :pswitch_3
    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v3, v7}, Lc1/o;->b(I)I

    move-result v7

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v1, v6}, Lc1/i1;->b(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v7, v6}, Landroidx/compose/runtime/Applier;->insertBottomUp(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :pswitch_4
    :try_start_2
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :pswitch_5
    add-int/lit8 v8, v5, 0x2

    :try_start_3
    invoke-virtual {v3, v7}, Lc1/o;->b(I)I

    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v9, v5, 0x3

    :try_start_4
    invoke-virtual {v3, v8}, Lc1/o;->b(I)I

    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v5, v5, 0x4

    :try_start_5
    invoke-virtual {v3, v9}, Lc1/o;->b(I)I

    move-result v9

    invoke-interface {p1, v7, v8, v9}, Landroidx/compose/runtime/Applier;->move(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :catch_2
    move-exception v0

    move-object p2, v0

    move-object v5, p2

    move v7, v9

    goto :goto_6

    :catch_3
    move-exception v0

    move-object p2, v0

    move-object v5, p2

    move v7, v8

    goto :goto_6

    :pswitch_6
    add-int/lit8 v8, v5, 0x2

    :try_start_6
    invoke-virtual {v3, v7}, Lc1/o;->b(I)I

    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v5, v5, 0x3

    :try_start_7
    invoke-virtual {v3, v8}, Lc1/o;->b(I)I

    move-result v8

    invoke-interface {p1, v7, v8}, Landroidx/compose/runtime/Applier;->remove(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_0

    :pswitch_7
    add-int/lit8 v5, v6, 0x1

    :try_start_8
    invoke-virtual {v1, v6}, Lc1/i1;->b(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Applier;->down(Ljava/lang/Object;)V

    move v6, v5

    goto :goto_3

    :pswitch_8
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->up()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_3

    :cond_1
    :try_start_9
    iget p2, v1, Lc1/i1;->b:I

    if-ne v6, p2, :cond_2

    goto :goto_5

    :cond_2
    const-string p2, "Applier operation size mismatch"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1}, Lc1/v0;->j()V

    iput v4, v3, Lc1/o;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->onEndChanges()V

    return-void

    :goto_6
    :try_start_a
    new-instance v0, Landroidx/compose/runtime/ComposePausableCompositionException;

    add-int/lit8 v4, v7, -0x1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/ComposePausableCompositionException;-><init>(Lc1/i1;Lc1/i1;Lc1/o;ILjava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_7
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->onEndChanges()V

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove(II)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lc1/j0;->e(I)V

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    invoke-virtual {v0, p1}, Lc1/j0;->e(I)V

    iget-object p1, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    invoke-virtual {p1, p2}, Lc1/j0;->e(I)V

    return-void
.end method

.method public reuse()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lc1/j0;->e(I)V

    return-void
.end method

.method public setCurrent(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/RecordingApplier;->current:Ljava/lang/Object;

    return-void
.end method

.method public up()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Lc1/j0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc1/j0;->e(I)V

    return-void
.end method
