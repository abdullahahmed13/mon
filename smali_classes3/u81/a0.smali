.class public final Lu81/a0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lu81/n0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lu81/n0;

.field public x:I


# direct methods
.method public constructor <init>(Lu81/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lu81/a0;->w:Lu81/n0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu81/a0;->v:Ljava/lang/Object;

    iget p1, p0, Lu81/a0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu81/a0;->x:I

    iget-object p1, p0, Lu81/a0;->w:Lu81/n0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lu81/n0;->B(Lu81/n0;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
