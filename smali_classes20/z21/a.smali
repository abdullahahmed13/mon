.class public final Lz21/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;

.field public x:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lz21/a;->w:Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz21/a;->v:Ljava/lang/Object;

    iget p1, p0, Lz21/a;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz21/a;->x:I

    iget-object p1, p0, Lz21/a;->w:Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;

    invoke-virtual {p1, p0}, Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;->doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
