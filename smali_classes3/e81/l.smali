.class public final Le81/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Le81/b0;

.field public w:I


# direct methods
.method public constructor <init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Le81/l;->v:Le81/b0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le81/l;->u:Ljava/lang/Object;

    iget p1, p0, Le81/l;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le81/l;->w:I

    iget-object p1, p0, Le81/l;->v:Le81/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Le81/b0;->a(Ljava/lang/String;Lco/mona/android/feature_setting/model/request/CompleteTwoFaResetRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
