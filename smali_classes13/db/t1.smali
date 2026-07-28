.class public final Ldb/t1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ldb/y1;

.field public v:Landroid/content/Intent;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldb/y1;

.field public y:I


# direct methods
.method public constructor <init>(Ldb/y1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ldb/t1;->x:Ldb/y1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldb/t1;->w:Ljava/lang/Object;

    iget p1, p0, Ldb/t1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldb/t1;->y:I

    iget-object p1, p0, Ldb/t1;->x:Ldb/y1;

    invoke-static {p1, p0}, Ldb/y1;->b(Ldb/y1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
