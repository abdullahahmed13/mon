.class public final Lez2/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;

.field public C:I

.field public u:Ljava/util/Map;

.field public v:Ljava/util/Iterator;

.field public w:Lcom/google/firebase/sessions/api/SessionSubscriber$Name;

.field public x:Llg3/a;

.field public y:Ljava/util/Map;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lez2/b;->B:Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lez2/b;->A:Ljava/lang/Object;

    iget p1, p0, Lez2/b;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lez2/b;->C:I

    iget-object p1, p0, Lez2/b;->B:Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;

    invoke-virtual {p1, p0}, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->getRegisteredSubscribers$com_google_firebase_firebase_sessions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
