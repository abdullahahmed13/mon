.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

.field public v:Landroid/content/Context;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

.field public y:I


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->x:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->w:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->y:I

    iget-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->x:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
