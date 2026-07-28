.class public abstract Landroidx/databinding/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La6/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La6/i1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, La6/i1;-><init>(I)V

    sput-object v0, Landroidx/databinding/d0;->a:La6/i1;

    return-void
.end method

.method public static final a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/databinding/a0;->mInStateFlowRegisterObserver:Z

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Landroidx/databinding/d0;->a:La6/i1;

    invoke-virtual {p0, p1, p2, v1}, Landroidx/databinding/a0;->updateRegistration(ILjava/lang/Object;Landroidx/databinding/e;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Landroidx/databinding/a0;->mInStateFlowRegisterObserver:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Landroidx/databinding/a0;->mInStateFlowRegisterObserver:Z

    throw p1
.end method
