.class public final Lco/mona/android/features/yield/home/impl/navigation/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Landroid/app/Activity;

.field public v:Landroid/content/Intent;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/features/yield/home/impl/navigation/h;

.field public y:I


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/home/impl/navigation/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/home/impl/navigation/g;->x:Lco/mona/android/features/yield/home/impl/navigation/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/features/yield/home/impl/navigation/g;->w:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/yield/home/impl/navigation/g;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/yield/home/impl/navigation/g;->y:I

    iget-object p1, p0, Lco/mona/android/features/yield/home/impl/navigation/g;->x:Lco/mona/android/features/yield/home/impl/navigation/h;

    invoke-virtual {p1, p0}, Lco/mona/android/features/yield/home/impl/navigation/h;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
