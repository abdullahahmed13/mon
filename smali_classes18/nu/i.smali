.class public final Lnu/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnu/h;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/e4;

.field public final b:Lkotlinx/coroutines/flow/e4;

.field public final c:Lal/d;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/dispute/usecase/CardDisputeFlowUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/dispute/usecase/CardDisputeFlowUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, p0, Lnu/i;->a:Lkotlinx/coroutines/flow/e4;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, p0, Lnu/i;->b:Lkotlinx/coroutines/flow/e4;

    new-instance v8, Lif2/i;

    const/16 v9, 0x18

    invoke-direct {v8, v1, v9, v5}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v5, v6, v7, v8, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, p0, Lnu/i;->c:Lal/d;

    sget-object v5, Lnu/a;->f:Lnu/a;

    sget-object v6, Lnu/a;->d:Lnu/a;

    new-array v7, v0, [Lnu/b;

    aput-object v5, v7, v4

    sget-object v8, Lnu/a;->e:Lnu/a;

    aput-object v8, v7, v3

    sget-object v8, Lnu/a;->b:Lnu/a;

    aput-object v8, v7, v2

    aput-object v6, v7, v1

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, p0, Lnu/i;->d:Ljava/util/List;

    new-array v0, v0, [Lnu/b;

    aput-object v5, v0, v4

    sget-object v7, Lnu/a;->g:Lnu/a;

    aput-object v7, v0, v3

    sget-object v7, Lnu/a;->c:Lnu/a;

    aput-object v7, v0, v2

    aput-object v6, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnu/i;->e:Ljava/util/List;

    new-array v0, v2, [Lnu/b;

    aput-object v5, v0, v4

    aput-object v6, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnu/i;->f:Ljava/util/List;

    new-array v0, v2, [Lnu/b;

    aput-object v5, v0, v4

    aput-object v6, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnu/i;->g:Ljava/util/List;

    return-void
.end method
