.class public final Lcc1/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lcc1/g;

.field public v:Landroid/content/Context;

.field public w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcc1/g;

.field public z:I


# direct methods
.method public constructor <init>(Lcc1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcc1/f;->y:Lcc1/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcc1/f;->x:Ljava/lang/Object;

    iget p1, p0, Lcc1/f;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcc1/f;->z:I

    iget-object p1, p0, Lcc1/f;->y:Lcc1/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcc1/g;->a(Landroid/app/Activity;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
