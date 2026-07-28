.class public final Lhg0/u;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lhg0/v;

.field public v:Lco/mona/android/core/data/model/appConfig/AppConfig;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lhg0/v;

.field public y:I


# direct methods
.method public constructor <init>(Lhg0/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lhg0/u;->x:Lhg0/v;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhg0/u;->w:Ljava/lang/Object;

    iget p1, p0, Lhg0/u;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhg0/u;->y:I

    iget-object p1, p0, Lhg0/u;->x:Lhg0/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhg0/v;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    return-object p1
.end method
