.class public final Lr3/p0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/io/FileInputStream;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lr3/q0;

.field public y:I


# direct methods
.method public constructor <init>(Lr3/q0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lr3/p0;->x:Lr3/q0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr3/p0;->w:Ljava/lang/Object;

    iget p1, p0, Lr3/p0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr3/p0;->y:I

    iget-object p1, p0, Lr3/p0;->x:Lr3/q0;

    invoke-static {p1, p0}, Lr3/q0;->a(Lr3/q0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
