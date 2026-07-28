.class public final Lco/mona/android/features/equity/impl/bridge/common/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/features/equity/impl/bridge/common/t;

.field public v:Landroid/content/Context;

.field public w:Lkotlin/jvm/functions/Function0;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/features/equity/impl/bridge/common/t;

.field public z:I


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/bridge/common/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/d;->y:Lco/mona/android/features/equity/impl/bridge/common/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/d;->x:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/equity/impl/bridge/common/d;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/equity/impl/bridge/common/d;->z:I

    iget-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/d;->y:Lco/mona/android/features/equity/impl/bridge/common/t;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lco/mona/android/features/equity/impl/bridge/common/t;->a(Lco/mona/android/features/equity/impl/bridge/common/t;Landroid/content/Context;La42/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
