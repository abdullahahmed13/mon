.class public final Lbq2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/State;


# instance fields
.field public final a:Lag3/q;

.field public final b:Landroidx/compose/runtime/MutableState;

.field public final c:Landroidx/compose/runtime/MutableState;

.field public final d:Landroidx/compose/runtime/State;

.field public final e:Landroidx/compose/runtime/State;

.field public final f:Landroidx/compose/runtime/State;

.field public final g:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lag3/q;

    invoke-direct {v0}, Lag3/q;-><init>()V

    iput-object v0, p0, Lbq2/s;->a:Lag3/q;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Lbq2/s;->b:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lbq2/s;->c:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lbq2/r;

    invoke-direct {v0, p0, v1}, Lbq2/r;-><init>(Lbq2/s;I)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, Lbq2/s;->d:Landroidx/compose/runtime/State;

    new-instance v0, Lbq2/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbq2/r;-><init>(Lbq2/s;I)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, Lbq2/s;->e:Landroidx/compose/runtime/State;

    new-instance v0, Lbq2/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbq2/r;-><init>(Lbq2/s;I)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, Lbq2/s;->f:Landroidx/compose/runtime/State;

    new-instance v0, Lbq2/r;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lbq2/r;-><init>(Lbq2/s;I)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, Lbq2/s;->g:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final a()Lcom/airbnb/lottie/j;
    .locals 1

    iget-object v0, p0, Lbq2/s;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/j;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lbq2/s;->e:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbq2/s;->a()Lcom/airbnb/lottie/j;

    move-result-object v0

    return-object v0
.end method
