.class public final Lb91/y;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lb91/z;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lb91/z;

.field public x:I


# direct methods
.method public constructor <init>(Lb91/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lb91/y;->w:Lb91/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb91/y;->v:Ljava/lang/Object;

    iget p1, p0, Lb91/y;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb91/y;->x:I

    iget-object p1, p0, Lb91/y;->w:Lb91/z;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lb91/z;->z(Lb91/z;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
