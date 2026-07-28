.class public final Lai/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzi/a;

.field public final b:Ljg3/f;


# direct methods
.method public constructor <init>(Lzi/a;Ljg3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/j0;->a:Lzi/a;

    iput-object p2, p0, Lai/j0;->b:Ljg3/f;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;
    .locals 3

    new-instance v0, Lai/i0;

    iget-object v1, p0, Lai/j0;->a:Lzi/a;

    iget-object v2, p0, Lai/j0;->b:Ljg3/f;

    invoke-direct {v0, v1, p1, p2, v2}, Lai/i0;-><init>(Lzi/a;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Ljg3/f;)V

    return-object v0
.end method
