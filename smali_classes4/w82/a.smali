.class public final Lw82/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

.field public w:I


# direct methods
.method public constructor <init>(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lw82/a;->v:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw82/a;->u:Ljava/lang/Object;

    iget p1, p0, Lw82/a;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw82/a;->w:I

    iget-object p1, p0, Lw82/a;->v:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->z0(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
