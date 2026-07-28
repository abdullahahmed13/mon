.class public final Lhq1/z0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lhq1/h1;

.field public C:I

.field public u:Lhq1/h1;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

.field public x:Lrp1/x;

.field public y:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lhq1/z0;->B:Lhq1/h1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lhq1/z0;->A:Ljava/lang/Object;

    iget p1, p0, Lhq1/z0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhq1/z0;->C:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lhq1/z0;->B:Lhq1/h1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lhq1/h1;->r1(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
