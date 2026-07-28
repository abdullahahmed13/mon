.class public final Law/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Law/f;

.field public v:Lco/mona/android/core/base/BaseActivity;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Law/f;

.field public z:I


# direct methods
.method public constructor <init>(Law/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Law/c;->y:Law/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Law/c;->x:Ljava/lang/Object;

    iget p1, p0, Law/c;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Law/c;->z:I

    const/4 p1, 0x0

    iget-object v0, p0, Law/c;->y:Law/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Law/f;->a(Lco/mona/android/core/base/BaseActivity;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
