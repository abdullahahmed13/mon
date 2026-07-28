.class public final Lwl/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lwl/b;

.field public B:I

.field public u:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

.field public v:Ljava/lang/String;

.field public w:Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;

.field public x:Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

.field public y:Lul/h;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwl/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lwl/a;->A:Lwl/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwl/a;->z:Ljava/lang/Object;

    iget p1, p0, Lwl/a;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwl/a;->B:I

    iget-object p1, p0, Lwl/a;->A:Lwl/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lwl/b;->a(Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;Ljava/lang/String;Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
