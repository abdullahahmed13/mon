.class public final Landroidx/paging/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/paging/u5;

.field public final b:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/p0;->b:Lkotlinx/coroutines/flow/r3;

    return-void
.end method
