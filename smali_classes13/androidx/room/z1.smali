.class public final Landroidx/room/z1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Landroidx/room/e2;

.field public B:I

.field public u:Landroidx/room/j0;

.field public v:Ljava/lang/String;

.field public w:[Ljava/lang/String;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/e2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/z1;->A:Landroidx/room/e2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Landroidx/room/z1;->z:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/z1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/z1;->B:I

    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/room/z1;->A:Landroidx/room/e2;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p0}, Landroidx/room/e2;->d(Landroidx/room/e2;Landroidx/room/o1;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
