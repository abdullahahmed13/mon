.class public final Le10/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Le10/x0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Le10/x0;

.field public x:I


# direct methods
.method public constructor <init>(Le10/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Le10/l;->w:Le10/x0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le10/l;->v:Ljava/lang/Object;

    iget p1, p0, Le10/l;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le10/l;->x:I

    iget-object p1, p0, Le10/l;->w:Le10/x0;

    invoke-static {p1, p0}, Le10/x0;->a(Le10/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
