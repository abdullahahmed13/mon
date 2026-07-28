.class public final Lhq1/w0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lhq1/h1;

.field public v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;

.field public w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lhq1/h1;

.field public z:I


# direct methods
.method public constructor <init>(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lhq1/w0;->y:Lhq1/h1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhq1/w0;->x:Ljava/lang/Object;

    iget p1, p0, Lhq1/w0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhq1/w0;->z:I

    iget-object p1, p0, Lhq1/w0;->y:Lhq1/h1;

    invoke-static {p1, p0}, Lhq1/h1;->o1(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
