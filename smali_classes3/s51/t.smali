.class public final Ls51/t;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ls51/w;

.field public w:I


# direct methods
.method public constructor <init>(Ls51/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls51/t;->v:Ls51/w;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls51/t;->u:Ljava/lang/Object;

    iget p1, p0, Ls51/t;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls51/t;->w:I

    iget-object p1, p0, Ls51/t;->v:Ls51/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls51/w;->resetPasscodePasskeyCreate(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
